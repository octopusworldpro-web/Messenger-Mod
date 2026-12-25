.class public final LX/5en;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/1ZI;->A03:LX/1ZI;

    sget-object v3, LX/1ZI;->A04:LX/1ZI;

    sget-object v2, LX/1ZI;->A05:LX/1ZI;

    sget-object v1, LX/1ZI;->A02:LX/1ZI;

    filled-new-array {v4, v3, v2, v1}, [LX/1ZI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5en;->A01:Ljava/util/Set;

    filled-new-array {v4, v3, v2, v1}, [LX/1ZI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5en;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5en;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)LX/1Ab;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_0

    sget-object v0, LX/5en;->A02:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/5en;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v1

    sget-object p0, LX/7vU;->A00:LX/1Ab;

    if-eqz v2, :cond_2

    const-string/jumbo v2, "thread_metadata"

    :goto_1
    iget-object v1, v1, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x3f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method

.method public static final A01()Z
    .locals 2

    const v0, 0x1c03f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Lcom/facebook/common/util/TriState;
    .locals 2

    invoke-static {}, LX/5en;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/5en;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)LX/1Ab;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/5en;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "E2EE One-to-one"

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "E2EE Group"

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Open One-to-one"

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Open Group"

    return-object v0

    :cond_3
    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-ne v1, v0, :cond_4

    const-string v0, "Community Channel"

    return-object v0

    :cond_4
    invoke-static {p1}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "Open"

    return-object v0

    :cond_5
    const-string v0, "E2EE"

    return-object v0
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-static {}, LX/5en;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/5en;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)LX/1Ab;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/5en;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void
.end method
