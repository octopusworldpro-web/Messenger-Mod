.class public final LX/1cJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cJ;->A02:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cJ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;
    .locals 4

    new-instance v2, LX/1JJ;

    invoke-direct {v2}, LX/1JJ;-><init>()V

    iget-object v0, p0, LX/1cJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/1JJ;->A0X:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ZeroBalanceConfigsRetriever"

    if-nez v2, :cond_0

    const-string/jumbo v0, "no ZBD configs found in prefs!"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    const-class v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    invoke-virtual {v1, v2, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    iput-object v0, p0, LX/1cJ;->A00:Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/1cJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Error while de-serializing zero balance configs"

    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-object v0
.end method
