.class public final LX/6BD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/1Aa;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:LX/BqS;

.field public final A0I:LX/Dvv;

.field public final A0J:LX/13Y;

.field public final A0K:LX/4Lt;

.field public final A0L:LX/1Aa;

.field public final A0M:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 20

    move-object/from16 v3, p1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/6BD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c010

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/6BD;->A0J:LX/13Y;

    const v2, 0xc599

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6BD;->A04:LX/13Y;

    const/16 v2, 0x42c9

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/6BD;->A02:LX/13Y;

    const v2, 0xc170

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6BD;->A08:LX/13Y;

    const v1, 0xc097

    invoke-static {v3, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/6BD;->A03:LX/13Y;

    const v2, 0xc098

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6BD;->A0C:LX/13Y;

    const v2, 0xc099

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6BD;->A06:LX/13Y;

    const v2, 0x1c2ca

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6BD;->A0B:LX/13Y;

    const/16 v2, 0x422e

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/6BD;->A09:LX/13Y;

    const v2, 0xc096

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6BD;->A05:LX/13Y;

    const v1, 0xc172

    invoke-static {v3, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/6BD;->A0A:LX/13Y;

    const v1, 0xc171

    invoke-static {v3, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/6BD;->A07:LX/13Y;

    iget-object v1, v0, LX/6BD;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6BJ;

    invoke-virtual {v1}, LX/6BJ;->A02()LX/1Aa;

    move-result-object v12

    iput-object v12, v0, LX/6BD;->A0L:LX/1Aa;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v3, LX/1ES;->A7Y:LX/1Ab;

    const-string/jumbo v1, "muse_notification_mute_until"

    invoke-virtual {v3, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v1, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iput-object v1, v0, LX/6BD;->A0D:LX/1Aa;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v0, LX/6BD;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v0, LX/6BD;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/6BD;->A0E:Ljava/lang/Object;

    invoke-static {v0}, LX/6BD;->A01(LX/6BD;)LX/6BP;

    move-result-object v1

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v0, LX/6BD;->A0H:LX/BqS;

    const/4 v3, 0x0

    new-instance v1, LX/1nS;

    invoke-direct {v1, v3, v4}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, LX/6BD;->A0I:LX/Dvv;

    new-instance v1, LX/50t;

    invoke-direct {v1, v0}, LX/50t;-><init>(LX/6BD;)V

    iput-object v1, v0, LX/6BD;->A0K:LX/4Lt;

    sget-object v13, LX/1ES;->A33:LX/1Aa;

    sget-object v14, LX/1ES;->A31:LX/1Aa;

    sget-object v15, LX/1ES;->A3G:LX/1Aa;

    sget-object v16, LX/1ES;->A2v:LX/1Aa;

    sget-object v17, LX/1ES;->A3I:LX/1Aa;

    sget-object v18, LX/1ES;->A38:LX/1Aa;

    sget-object v3, LX/1ES;->A3T:LX/1Aa;

    sget-object v4, LX/1ES;->A3J:LX/1Aa;

    sget-object v5, LX/1ES;->A3E:LX/1Aa;

    sget-object v6, LX/1ES;->A2w:LX/1Aa;

    sget-object v7, LX/1ES;->A3A:LX/1Aa;

    sget-object v8, LX/1ES;->A3H:LX/1Aa;

    invoke-static {v2}, LX/1ES;->A0F(Ljava/lang/String;)LX/1Ab;

    move-result-object v9

    sget-object v10, LX/1ES;->A3R:LX/1Aa;

    sget-object v11, LX/1ES;->A39:LX/1Aa;

    filled-new-array/range {v3 .. v12}, [LX/1Aa;

    move-result-object v19

    invoke-static/range {v13 .. v19}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v0, LX/6BD;->A0M:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/6BD;->A02(LX/6BD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    return-void
.end method

.method public static final A00(LX/IyD;LX/6BD;)LX/Ixi;
    .locals 4

    iget-object v3, p0, LX/IyD;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/IyD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jn;

    const/16 v0, 0xe

    new-instance v1, LX/7YC;

    invoke-direct {v1, p0, p1, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Ixi;

    invoke-direct {v0, v2, v3, v1}, LX/Ixi;-><init>(LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A01(LX/6BD;)LX/6BP;
    .locals 23

    move-object/from16 v2, p0

    invoke-static {v2}, LX/6BD;->A02(LX/6BD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/1ES;->A33:LX/1Aa;

    const/4 v1, 0x1

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v9

    sget-object v3, LX/1ES;->A31:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v10

    sget-object v3, LX/1ES;->A3G:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v11

    sget-object v3, LX/1ES;->A2v:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v12

    sget-object v3, LX/1ES;->A3I:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v13

    sget-object v3, LX/1ES;->A38:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v14

    sget-object v3, LX/1ES;->A3T:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v15

    sget-object v3, LX/1ES;->A3J:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v16

    sget-object v3, LX/1ES;->A3E:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v17

    sget-object v3, LX/1ES;->A2w:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v18

    sget-object v3, LX/1ES;->A3A:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v19

    sget-object v3, LX/1ES;->A3H:LX/1Aa;

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v20

    iget-object v3, v2, LX/6BD;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6BM;

    invoke-static {v3}, LX/6BM;->A01(LX/6BM;)Z

    move-result v21

    iget-object v3, v2, LX/6BD;->A0C:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6BN;

    invoke-static {v3}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/1ES;->A3R:LX/1Aa;

    invoke-interface {v4, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v22

    iget-object v3, v2, LX/6BD;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6BO;

    invoke-static {v3}, LX/6BO;->A00(LX/6BO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/1ES;->A39:LX/1Aa;

    invoke-interface {v4, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result p0

    iget-object v1, v2, LX/6BD;->A0L:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    invoke-static {v2}, LX/6BD;->A02(LX/6BD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/6BD;->A0D:LX/1Aa;

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    new-instance v4, LX/6BP;

    invoke-direct/range {v4 .. v23}, LX/6BP;-><init>(JJZZZZZZZZZZZZZZZ)V

    return-object v4
.end method

.method public static final A02(LX/6BD;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/6BD;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A03(LX/KCr;LX/6BD;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/6BD;->A02(LX/6BD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, p1, LX/6BD;->A0D:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-interface {p0}, LX/KCr;->EGL()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/KCr;->CdT()I

    move-result v0

    int-to-long v0, v0

    :cond_0
    invoke-static {p1, v0, v1}, LX/6BD;->A04(LX/6BD;J)V

    return-void
.end method

.method public static final A04(LX/6BD;J)V
    .locals 4

    invoke-static {p0}, LX/6BD;->A02(LX/6BD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v3, p0, LX/6BD;->A0D:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6BD;->A02(LX/6BD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v3, p1, p2}, LX/5NB;->A1O(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;J)V

    iget-object v1, p0, LX/6BD;->A0H:LX/BqS;

    invoke-static {p0}, LX/6BD;->A01(LX/6BD;)LX/6BP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v1, p0, LX/6BD;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/6BD;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/6BD;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :goto_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, LX/6BD;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6BS;

    iget-object v2, p0, LX/6BD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/Gs0;

    invoke-direct {v0, v1, p0, v4, p1}, LX/Gs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/6BS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
