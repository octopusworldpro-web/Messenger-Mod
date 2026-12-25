.class public final LX/A0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPM;


# instance fields
.field public final synthetic A00:LX/9Xi;


# direct methods
.method public constructor <init>(LX/9Xi;)V
    .locals 0

    iput-object p1, p0, LX/A0d;->A00:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Ev5()V
    .locals 0

    return-void
.end method

.method public synthetic Ev8()V
    .locals 0

    return-void
.end method

.method public FAO(I)V
    .locals 7

    iget-object v6, p0, LX/A0d;->A00:LX/9Xi;

    invoke-virtual {v6}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v1, "Delayed"

    :goto_0
    const-string v0, " to acquire audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/9Xi;->A1f:LX/7OY;

    sget-object v3, LX/cTn;->A02:LX/cTn;

    sget-object v2, LX/cV6;->A0C:LX/cV6;

    invoke-virtual {v0, v2, v3, v5, v4}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/9Xi;->A2A:LX/9Xc;

    invoke-virtual {v0, v2, v3, v5, v4}, LX/9Xc;->A04(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7OH;->mEnableWarningFromGrootPlayer:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/9Xi;->A0I:LX/A0s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v4}, LX/A0s;->A02(LX/cV6;LX/cTn;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed"

    goto :goto_0
.end method

.method public FAS(I)V
    .locals 6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v1, "Delayed"

    :goto_0
    const-string v0, " to release audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/A0d;->A00:LX/9Xi;

    invoke-virtual {v4}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/9Xi;->A1f:LX/7OY;

    sget-object v3, LX/cTn;->A02:LX/cTn;

    sget-object v2, LX/cV6;->A0G:LX/cV6;

    invoke-virtual {v0, v2, v3, v1, v5}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/9Xi;->A2A:LX/9Xc;

    invoke-virtual {v0, v2, v3, v1, v5}, LX/9Xc;->A04(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7OH;->mEnableWarningFromGrootPlayer:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/9Xi;->A0I:LX/A0s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v5}, LX/A0s;->A02(LX/cV6;LX/cTn;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed"

    goto :goto_0
.end method
