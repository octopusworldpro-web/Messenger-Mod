.class public final LX/2Nf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CuL;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nf;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Nf;->A03:LX/13Y;

    const/16 v1, 0x43c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Nf;->A05:LX/13Y;

    const/16 v1, 0x43cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Nf;->A01:LX/13Y;

    const v1, 0xc1bc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Nf;->A02:LX/13Y;

    return-void
.end method

.method private final A00()LX/2H7;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2Nf;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2H7;

    return-object v1
.end method

.method private final A01(LX/ilH;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2Nf;->A03:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01821c6aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/2Nm;->A03:LX/2Nm;

    invoke-interface {p1, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/ilH;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/2Nf;->A00()LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/2Nm;->A0A:LX/2Nm;

    invoke-interface {p1, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()LX/3XF;
    .locals 9

    const/4 v6, 0x0

    new-instance v2, LX/2HV;

    invoke-direct {v2}, LX/2HV;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/2Nf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v4

    iget-object v7, p0, LX/2Nf;->A03:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2HH;

    invoke-virtual {v8}, LX/2HH;->A07()LX/YoH;

    move-result-object v5

    sget-object v3, LX/2yt;->A07:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b01bc1c87L    # 4.060290856247139E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v4, v0, :cond_0

    invoke-virtual {v8}, LX/2HH;->A08()V

    :cond_0
    invoke-direct {p0}, LX/2Nf;->A00()LX/2H7;

    move-result-object v3

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6Z:LX/1Ab;

    invoke-static {v3}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_2

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :cond_2
    sget-object v0, LX/2Nm;->A05:LX/2Nm;

    goto :goto_0

    :cond_3
    sget-object v0, LX/2Nm;->A0C:LX/2Nm;

    :goto_0
    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/2Nm;->A09:LX/2Nm;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :goto_2
    :try_start_1
    invoke-direct {p0}, LX/2Nf;->A00()LX/2H7;

    move-result-object v3

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6K:LX/1Ab;

    invoke-static {v3}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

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

    :cond_5
    sget-object v0, LX/2Nl;->A03:LX/2Nl;

    goto :goto_3

    :pswitch_0
    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/CuL;->A09:LX/CuL;

    goto/16 :goto_6

    :cond_6
    sget-object v0, LX/2Nm;->A0B:LX/2Nm;

    invoke-interface {v2, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/2Nm;->A04:LX/2Nm;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, v2}, LX/2Nf;->A02(LX/ilH;)V

    invoke-direct {p0, v2}, LX/2Nf;->A01(LX/ilH;)V

    invoke-direct {p0}, LX/2Nf;->A00()LX/2H7;

    move-result-object v3

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5K:LX/1Ab;

    invoke-static {v3}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/2Nf;->A00:LX/CuL;

    if-nez v1, :cond_c

    invoke-direct {p0}, LX/2Nf;->A00()LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0A()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_8

    invoke-direct {p0}, LX/2Nf;->A00()LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0A()I

    invoke-virtual {v0}, LX/2H7;->A0A()I

    move-result v0

    if-ge v0, v5, :cond_7

    sget-object v1, LX/CuL;->A03:LX/CuL;

    :goto_5
    iput-object v1, p0, LX/2Nf;->A00:LX/CuL;

    goto/16 :goto_6

    :cond_7
    sget-object v1, LX/CuL;->A04:LX/CuL;

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/2Nf;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6RA;

    invoke-static {v3}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6c:LX/1Ab;

    invoke-static {v3}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v1, v0, v4}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    sget-object v0, LX/2Nm;->A08:LX/2Nm;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/2Nm;->A02:LX/2Nm;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-direct {p0, v2}, LX/2Nf;->A02(LX/ilH;)V

    invoke-direct {p0, v2}, LX/2Nf;->A01(LX/ilH;)V

    invoke-direct {p0}, LX/2Nf;->A00()LX/2H7;

    move-result-object v3

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5J:LX/1Ab;

    invoke-static {v3, v0, v6}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/CuL;->A06:LX/CuL;

    goto :goto_6

    :cond_a
    sget-object v0, LX/2Nm;->A07:LX/2Nm;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-direct {p0, v2}, LX/2Nf;->A02(LX/ilH;)V

    invoke-direct {p0, v2}, LX/2Nf;->A01(LX/ilH;)V

    invoke-direct {p0}, LX/2Nf;->A00()LX/2H7;

    move-result-object v3

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5I:LX/1Ab;

    invoke-static {v3, v0, v6}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/CuL;->A02:LX/CuL;

    goto :goto_6

    :cond_b
    sget-object v0, LX/2Nm;->A06:LX/2Nm;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/CuL;->A0C:LX/CuL;

    :cond_c
    :goto_6
    invoke-virtual {v2}, LX/2HV;->A00()V

    new-instance v0, LX/2I1;

    invoke-direct {v0, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    sget-object v0, LX/2Nm;->A0B:LX/2Nm;

    invoke-interface {v2, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_7
    return-object v0
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v2}, LX/2HV;->A00()V

    invoke-static {v2, v0}, LX/2Hz;->A00(LX/2HV;Ljava/util/concurrent/CancellationException;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2I0;

    invoke-direct {v0, v1}, LX/2I0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
