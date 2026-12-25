.class public final LX/Q6g;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Sfn;

.field public final synthetic A03:LX/S2w;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/S2w;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/Q6g;->A02:LX/Sfn;

    iput-object p5, p0, LX/Q6g;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Q6g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Q6g;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/Q6g;->A05:Z

    iput-object p4, p0, LX/Q6g;->A03:LX/S2w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v9, p0, LX/Q6g;->A04:Ljava/lang/String;

    const-string v0, "zero_fup_interstitial"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "freemium_fup_interstitial"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "freemium_non_dismissible_fup_interstitial"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/Q6g;->A03:LX/S2w;

    iget-object v3, v0, LX/S2w;->A03:LX/RXY;

    iget-object v0, v3, LX/RXY;->A0K:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81003600c303e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/RXY;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RCC;

    iget-object v0, v3, LX/RXY;->A0T:LX/13X;

    invoke-static {v0}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v1

    iget-object v0, p0, LX/Q6g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, LX/RCC;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/RCC;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v5, LX/RCC;->A00:J

    const/16 v2, 0x5d

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_1
    iget-object v6, v5, LX/RCC;->A01:LX/13Y;

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xe3e066e

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v5, LX/RCC;->A00:J

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v7

    iget-wide v1, v5, LX/RCC;->A00:J

    const-string v3, "fup_image_loading_flow"

    const/4 v0, 0x1

    invoke-static {v7, v3, v1, v2, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/RCC;->A00:J

    const-string v0, "carrier_id"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v1, v5, LX/RCC;->A00:J

    const-string v3, "interface"

    const-string v0, "FB4A"

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, LX/Q6g;->A02:LX/Sfn;

    if-eqz v6, :cond_3

    const-string v0, "dialog_nt_fetch_success"

    invoke-interface {v6, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/Q6g;->A03:LX/S2w;

    iget-object v7, v0, LX/S2w;->A03:LX/RXY;

    check-cast v8, LX/Sdk;

    iget-object v5, p0, LX/Q6g;->A00:Landroid/content/Context;

    iget-boolean v10, p0, LX/Q6g;->A05:Z

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/Sdk;->Dx0()LX/Sdj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/Sdk;->Dx0()LX/Sdj;

    move-result-object v0

    invoke-interface {v0}, LX/Sdj;->E9k()LX/Sdi;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/RXY;->A0N:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, LX/SIk;

    invoke-direct/range {v4 .. v10}, LX/SIk;-><init>(Landroid/content/Context;LX/Sfn;LX/RXY;LX/Sdk;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v6, p0, LX/Q6g;->A02:LX/Sfn;

    :cond_6
    if-eqz v6, :cond_4

    const-string v1, "dialog_nt_fetch_empty"

    check-cast v6, LX/Plq;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/Plq;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Q6g;->A02:LX/Sfn;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Sfn;->Bir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SZS;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 4

    iget-object v3, p0, LX/Q6g;->A02:LX/Sfn;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Sfn;->Bir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancelled: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/SZS;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
