.class public final Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupNuxFlagResetJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 11

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/6RF;

    invoke-direct {v6}, LX/6RF;-><init>()V

    iget-object v4, v6, LX/6RF;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A07:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b00371be8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/6RF;->A00()J

    move-result-wide v7

    invoke-static {v4}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82032b003609abL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/32 v0, 0xea60

    mul-long/2addr v3, v0

    iget-object v5, v6, LX/6RF;->A00:LX/13Y;

    invoke-static {v5}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, v6, LX/6RF;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1ES;->A7S:LX/1Ab;

    iget-object v0, v6, LX/6RF;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v2

    invoke-static {v5}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    iget-object v0, v6, LX/6RF;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2H7;

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v5, LX/1ES;->A7P:LX/1Ab;

    sget-object v6, LX/1ES;->A61:LX/1Ab;

    sget-object v7, LX/1ES;->A62:LX/1Ab;

    sget-object v8, LX/1ES;->A5x:LX/1Ab;

    sget-object v9, LX/1ES;->A5z:LX/1Ab;

    sget-object v10, LX/1ES;->A6Z:LX/1Ab;

    filled-new-array/range {v5 .. v10}, [LX/1Ab;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ab;

    invoke-static {v3, v0, v4}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    :cond_1
    return-void
.end method
