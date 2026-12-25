.class public final LX/KDv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KDv;->A01:Landroid/content/Context;

    const/16 v1, 0x13

    new-instance v0, LX/SPS;

    invoke-direct {v0, p0, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KDv;->A04:LX/0T4;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KDv;->A03:LX/13Y;

    const v1, 0x2028f

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/KDv;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KDv;)V
    .locals 1

    const v0, 0x1018b

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AU1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/AU1;->A02(Z)V

    iget-object p1, p1, LX/KDv;->A00:Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object p0

    instance-of v0, p0, LX/WdA;

    if-eqz v0, :cond_0

    check-cast p0, LX/WdA;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/WdA;->AoS()V

    :cond_0
    invoke-virtual {p1}, LX/0B9;->A1Y()V

    :cond_1
    return-void
.end method
