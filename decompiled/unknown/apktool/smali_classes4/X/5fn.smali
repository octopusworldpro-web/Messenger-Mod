.class public final LX/5fn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5fn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc117

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5fn;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 10

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/5fn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    iget-object v0, p0, LX/5fn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v6, LX/6qj;

    const/4 v5, 0x0

    move/from16 v3, p7

    invoke-interface {p2, v3}, LX/8GR;->DMg(I)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    const/4 v2, 0x0

    if-eqz v5, :cond_6

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v7}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qZ;

    invoke-virtual {v0, v4, p1, v7}, LX/6qZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p2, v3}, LX/8GR;->Cm7(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-interface {p2, v3}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v4, LX/8Wp;

    invoke-direct {v4}, LX/8Wp;-><init>()V

    iput-object v0, v4, LX/8Wp;->A01:Landroid/net/Uri;

    invoke-interface {p1, v7}, LX/6qU;->CxN(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/8Wp;->A00:J

    const/16 v0, 0x4330

    invoke-interface {p1, v7}, LX/6qU;->DzC(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010243000024a0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/7uv;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v4, LX/8Wp;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/6qj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v6, v5}, LX/6qj;->A00(LX/6qj;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    iput-boolean v0, v4, LX/8Wp;->A03:Z

    return-object v4

    :cond_6
    return-object v2
.end method
