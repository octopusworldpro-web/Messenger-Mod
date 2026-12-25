.class public final LX/RhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU1;


# instance fields
.field public final synthetic A00:LX/Q8y;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(LX/Q8y;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p3, p0, LX/RhA;->A02:LX/20w;

    iput-object p1, p0, LX/RhA;->A00:LX/Q8y;

    iput-object p2, p0, LX/RhA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeR()V
    .locals 6

    iget-object v5, p0, LX/RhA;->A02:LX/20w;

    iget-boolean v0, v5, LX/20w;->element:Z

    iget-object v1, p0, LX/RhA;->A00:LX/Q8y;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/RXA;->A07()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b073b

    invoke-virtual {v1, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, p0, LX/RhA;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v1, v4, v2, v5}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Rcu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Rcu;->A00:Landroid/view/View;

    iput-object v0, v1, LX/Rcu;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method
