.class public final LX/Uga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih6;


# static fields
.field public static final A00:LX/Uga;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uga;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Uga;->A00:LX/Uga;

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

    const/4 v3, 0x0

    new-instance v2, LX/Soo;

    invoke-direct {v2, p1, v3}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/Ugm;

    invoke-direct {v1, p1}, LX/Ugm;-><init>(LX/fh9;)V

    invoke-static {p1}, LX/7BK;->A00(Landroid/view/View;)LX/7BM;

    move-result-object v0

    iget-object v0, v0, LX/7BM;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/SkG;

    invoke-direct {v0, v3, p1, v1, v2}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
