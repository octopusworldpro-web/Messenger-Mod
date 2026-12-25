.class public final LX/Ooo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8to;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/MwH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MwH;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Ooo;->A01:LX/MwH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ooo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Atr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Dgn()LX/9NT;
    .locals 2

    iget-object v0, p0, LX/Ooo;->A01:LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    iget-object v0, v0, LX/MuW;->A0J:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NtI;->A03:LX/NtI;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/9NT;->A04:LX/9NT;

    return-object v0

    :cond_0
    sget-object v0, LX/9NT;->A02:LX/9NT;

    return-object v0
.end method

.method public EcZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eux()V
    .locals 0

    return-void
.end method

.method public FNJ()V
    .locals 0

    return-void
.end method

.method public FNK()V
    .locals 0

    return-void
.end method

.method public FNP(Z)V
    .locals 2

    iget-object v0, p0, LX/Ooo;->A01:LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    iget-object v1, v0, LX/MuW;->A0C:LX/MuQ;

    invoke-static {v0}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A04:LX/OaQ;

    iget-boolean v0, v0, LX/OaQ;->A0Y:Z

    invoke-virtual {v1, v0}, LX/MuQ;->A0E(Z)V

    return-void
.end method

.method public GFE(Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ooo;->A01:LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    iget-object v0, v0, LX/MuW;->A0C:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A03:LX/PUS;

    invoke-interface {v0}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iget-object v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/16 v6, 0x14

    new-instance v1, LX/PG1;

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public GhF(LX/9NT;)V
    .locals 9

    sget-object v0, LX/9NT;->A04:LX/9NT;

    iget-object v1, p0, LX/Ooo;->A01:LX/MwH;

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Ooo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v0

    iget-object v5, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/MwH;->entryPoint$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5Uv;

    iget-object v0, v1, LX/MwH;->threadViewSource$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/MwH;->aiThreadIdentifier$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object v6, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    const/4 v8, 0x1

    invoke-interface/range {v2 .. v8}, LX/PVB;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v1

    sget-object v0, LX/NtI;->A03:LX/NtI;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v1

    sget-object v0, LX/NtI;->A02:LX/NtI;

    :goto_0
    sget-object v2, LX/NtI;->A02:LX/NtI;

    if-ne v0, v2, :cond_4

    iget-object v1, v1, LX/MuW;->A0I:LX/BqS;

    :cond_3
    invoke-static {v2, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    invoke-static {}, LX/OO2;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/MuW;->A0D:LX/4OK;

    sget-object v0, LX/Oi5;->A00:LX/Oi5;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {v1}, LX/MuW;->A06(LX/MuW;)V

    return-void
.end method

.method public GhH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
