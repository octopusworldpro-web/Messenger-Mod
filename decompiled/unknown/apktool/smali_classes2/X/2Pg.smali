.class public final LX/2Pg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/4Lt;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/BqS;

.field public final A0D:LX/2Pi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2Pg;->A00:Landroid/content/Context;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Pg;->A08:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Pg;->A03:LX/13Y;

    const/16 v1, 0x42f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Pg;->A04:LX/13Y;

    const/16 v0, 0x15

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Pg;->A0A:LX/0T4;

    const/16 v1, 0x444f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Pg;->A07:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Pg;->A02:LX/13Y;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Pg;->A05:LX/13Y;

    const/16 v0, 0x452c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Pg;->A06:LX/13Y;

    new-instance v0, LX/2Pi;

    invoke-direct {v0, p2}, LX/2Pi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/2Pg;->A0D:LX/2Pi;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2Pg;->A0B:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/3ER;

    invoke-direct {v0, p0, v1}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2Pg;->A09:LX/4Lt;

    sget-object v0, LX/1wC;->A00:LX/1wC;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/2Pg;->A0C:LX/BqS;

    return-void
.end method

.method public static final A00(LX/2Pg;)Lcom/google/common/collect/ImmutableSet;
    .locals 7

    new-instance v6, LX/1FV;

    invoke-direct {v6}, LX/1FV;-><init>()V

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ES;->A3M:LX/1Aa;

    :goto_0
    invoke-virtual {v6, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/1ES;->A3N:LX/1Aa;

    invoke-virtual {v6, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2Pg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "enabled"

    invoke-static {v0, v5}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v4

    const-string/jumbo v0, "start_minute"

    invoke-static {v0, v5}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    const-string v0, "end_minute"

    invoke-static {v0, v5}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const-string v0, "days"

    invoke-static {v0, v5}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string/jumbo v0, "paused_until_seconds"

    invoke-static {v0, v5}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/1Ab;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1ES;->A3F:LX/1Aa;

    goto :goto_0
.end method

.method public static final A01(LX/2Pg;)V
    .locals 3

    iget-object v0, p0, LX/2Pg;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1wJ;

    invoke-virtual {v0}, LX/1wJ;->A10()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/3BQ;

    invoke-direct {v1, p0, v0}, LX/3BQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2Pg;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A02(LX/2Pg;)Z
    .locals 5

    iget-object v0, p0, LX/2Pg;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wG;

    invoke-virtual {v0}, LX/1wG;->A01()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v4

    iget-object v3, p0, LX/2Pg;->A0D:LX/2Pi;

    invoke-static {v3}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A3B:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0G:LX/1Aa;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/2Pi;->A00(LX/2Pi;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0H:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    xor-int/lit8 v0, v4, 0x1

    return v0
.end method
