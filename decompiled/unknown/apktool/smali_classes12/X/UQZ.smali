.class public final LX/UQZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnAttachStateChangeListener;

.field public A01:LX/Ufn;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/View;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UQZ;->A04:Landroid/view/View;

    iput-object p2, p0, LX/UQZ;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/UQZ;->A02:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/UQZ;->A02:Z

    iget-object v0, p0, LX/UQZ;->A01:LX/Ufn;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/Ufn;->A02:Z

    invoke-static {v0}, LX/Ufn;->A00(LX/Ufn;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UQZ;->A01:LX/Ufn;

    iget-object v1, p0, LX/UQZ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_1

    iput-object v0, p0, LX/UQZ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, p0, LX/UQZ;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/UQZ;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UQZ;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UQZ;->A03:Z

    iget-object v2, p0, LX/UQZ;->A04:Landroid/view/View;

    const/16 v1, 0x4e

    new-instance v0, LX/St4;

    invoke-direct {v0, p0, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Ufn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ufn;->A00:Landroid/view/View;

    iput-object v0, v1, LX/Ufn;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UQZ;->A01:LX/Ufn;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const/16 v1, 0xe

    new-instance v0, LX/Soo;

    invoke-direct {v0, p0, v1}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UQZ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
