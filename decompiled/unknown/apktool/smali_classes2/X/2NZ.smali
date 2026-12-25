.class public final LX/2NZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CuL;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NZ;->A03:LX/13Y;

    const/16 v1, 0x43c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2NZ;->A05:LX/13Y;

    const/16 v1, 0x43cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NZ;->A02:LX/13Y;

    const v1, 0xc1bc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2NZ;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/3XF;
    .locals 12

    const/4 v6, 0x0

    new-instance v3, LX/2HV;

    invoke-direct {v3}, LX/2HV;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/2NZ;->A02:LX/13Y;

    const/4 v2, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-ne v1, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :cond_1
    sget-object v0, LX/2Nb;->A02:LX/2Nb;

    goto :goto_0

    :cond_2
    sget-object v0, LX/2Nb;->A09:LX/2Nb;

    :goto_0
    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :goto_2
    :try_start_1
    iget-object v10, p0, LX/2NZ;->A03:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-static {v0}, LX/2HH;->A02(LX/2HH;)LX/3WE;

    move-result-object v1

    sget-object v0, LX/3WE;->A02:LX/3WE;

    if-eq v1, v0, :cond_e

    iget-object v11, p0, LX/2NZ;->A05:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2H7;

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6K:LX/1Ab;

    invoke-static {v2}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/2Nl;->A00(Ljava/lang/String;)LX/2Nl;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0

    :pswitch_0
    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2H7;

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5K:LX/1Ab;

    invoke-static {v2}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/2NZ;->A00:LX/CuL;

    if-nez v1, :cond_c

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HH;

    invoke-virtual {v0}, LX/2H7;->A0A()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v1}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v9

    const-wide v0, 0x82032b015609d7L

    invoke-static {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_9

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2H7;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2HH;

    const/4 v7, 0x1

    invoke-virtual {v2}, LX/2H7;->A0A()I

    move-result v2

    int-to-long v4, v2

    invoke-static {v8}, LX/2HH;->A02(LX/2HH;)LX/3WE;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_3

    goto :goto_5

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_6

    :goto_5
    if-eq v2, v7, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    const-wide/16 v1, 0x2

    :goto_6
    cmp-long v0, v4, v1

    if-gez v0, :cond_8

    goto :goto_7

    :cond_4
    invoke-virtual {v8}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_6

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v0, LX/2Nl;->A03:LX/2Nl;

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2H7;

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5J:LX/1Ab;

    invoke-static {v2, v0, v6}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/CuL;->A06:LX/CuL;

    goto :goto_9

    :cond_7
    sget-object v0, LX/2Nb;->A07:LX/2Nb;

    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_7
    sget-object v1, LX/CuL;->A03:LX/CuL;

    goto :goto_8

    :cond_8
    sget-object v1, LX/CuL;->A04:LX/CuL;

    :goto_8
    iput-object v1, p0, LX/2NZ;->A00:LX/CuL;

    goto :goto_9

    :cond_9
    iget-object v5, p0, LX/2NZ;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6J:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RA;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/6RA;->A03(Z)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6RA;

    invoke-static {v2}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6O:LX/1Ab;

    invoke-static {v2}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v1, v0, v4}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    :cond_a
    sget-object v0, LX/2Nb;->A08:LX/2Nb;

    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/2Nb;->A03:LX/2Nb;

    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2H7;

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5I:LX/1Ab;

    invoke-static {v2, v0, v6}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/CuL;->A02:LX/CuL;

    :cond_c
    :goto_9
    invoke-virtual {v3}, LX/2HV;->A00()V

    new-instance v0, LX/2I1;

    invoke-direct {v0, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    sget-object v0, LX/2Nb;->A06:LX/2Nb;

    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, LX/2Nb;->A05:LX/2Nb;

    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/2Nb;->A04:LX/2Nb;

    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_a
    return-object v0
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, LX/2HV;->A00()V

    invoke-static {v3, v0}, LX/2Hz;->A00(LX/2HV;Ljava/util/concurrent/CancellationException;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2I0;

    invoke-direct {v0, v1}, LX/2I0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
