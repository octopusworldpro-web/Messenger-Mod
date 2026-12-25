.class public final LX/AsM;
.super LX/fc4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/AZa;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/AsM;->$t:I

    iput-object p1, p0, LX/AsM;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/fc4;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget v2, p0, LX/AsM;->$t:I

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    rsub-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-eq v0, v1, :cond_3

    iget-object v2, p0, LX/AsM;->A00:Ljava/lang/Object;

    check-cast v2, LX/AZa;

    iget-object v1, v2, LX/AZa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A0F:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    iget-object v0, v2, LX/AZa;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aa6;

    iget-object v2, v0, LX/Aa6;->A00:LX/Aa4;

    iget-object v0, v2, LX/Aa4;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AZa;

    invoke-virtual {v0}, LX/AZa;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v1

    const/16 v0, 0x9

    iput v0, v1, LX/AcF;->A02:I

    invoke-static {v1, v2}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Aa4;->A06(LX/Aa4;)V

    goto :goto_0

    :cond_1
    if-eq v0, v1, :cond_3

    iget-object v2, p0, LX/AsM;->A00:Ljava/lang/Object;

    check-cast v2, LX/AZa;

    iget-object v1, v2, LX/AZa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A0F:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    iget-object v0, v2, LX/AZa;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aa6;

    iget-object v3, v0, LX/Aa6;->A00:LX/Aa4;

    iget-object v0, v3, LX/Aa4;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AZa;

    iget-object v2, v0, LX/AZa;->A02:LX/Mg6;

    sget-object v1, LX/AZa;->A05:[LX/j4P;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Aa4;->A0r:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KDv;

    iget-object v1, v3, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v5, LX/KDv;->A00:Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;

    new-instance v0, LX/MC4;

    invoke-direct {v0, v1, v5}, LX/MC4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/KDv;)V

    iput-object v0, v4, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;->A00:LX/Mes;

    const v0, 0xc192

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JT;

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v3

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_DIALOG_SHOWN"

    const-string v0, "CALL_UI"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/KDv;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Age;

    if-eqz v1, :cond_2

    const-string v0, "BlockedParticipantAddedDialogFragment"

    invoke-virtual {v1, v4, v0}, LX/Age;->A00(LX/0B9;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method
