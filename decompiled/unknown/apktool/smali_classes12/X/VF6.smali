.class public final LX/VF6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReactionDetailComponent$render$dispatchReply$dispatched$1$completeOnMain$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/VDr;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2qU;LX/2qU;LX/VDr;Lkotlin/jvm/functions/Function1;LX/20w;Z)V
    .locals 0

    iput-object p6, p0, LX/VF6;->A05:LX/20w;

    iput-object p2, p0, LX/VF6;->A01:LX/2qU;

    iput-object p4, p0, LX/VF6;->A03:LX/VDr;

    iput-object p5, p0, LX/VF6;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/VF6;->A06:Z

    iput-object p3, p0, LX/VF6;->A02:LX/2qU;

    iput-object p1, p0, LX/VF6;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/VF6;->A05:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VF6;->A01:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v2, p0, LX/VF6;->A03:LX/VDr;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/VF6;->A02:LX/2qU;

    iget-object v1, p0, LX/VF6;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/VF6;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/VF6;->A06:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
