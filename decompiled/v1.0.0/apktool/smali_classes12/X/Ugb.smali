.class public final LX/Ugb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih6;


# static fields
.field public static final A00:LX/Ugb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ugb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ugb;->A00:LX/Ugb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EM1(LX/fh9;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p1, v0}, LX/U9z;->A00(LX/fh9;Landroidx/lifecycle/Lifecycle;)LX/MnW;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "View tree for "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no ViewTreeLifecycleOwner"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/Uf8;

    invoke-direct {v2, p1, v3, v0}, LX/Uf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p1, v2, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    return-object v0
.end method
