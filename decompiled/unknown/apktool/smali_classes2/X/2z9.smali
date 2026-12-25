.class public final LX/2z9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/2zG;


# instance fields
.field public A00:LX/30U;

.field public A01:LX/30V;

.field public final A02:LX/2z4;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:Z

.field public final A08:LX/13X;

.field public final A09:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2zG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2z9;->A0A:LX/2zG;

    return-void
.end method

.method public constructor <init>(LX/2z4;LX/13X;Ljava/util/Random;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2z9;->A08:LX/13X;

    iput-object p3, p0, LX/2z9;->A09:Ljava/util/Random;

    iput-object p1, p0, LX/2z9;->A02:LX/2z4;

    iput-boolean p6, p0, LX/2z9;->A07:Z

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p5, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2z9;->A06:LX/0T4;

    new-instance v1, LX/3Ct;

    invoke-direct {v1, p0}, LX/3Ct;-><init>(LX/2z9;)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2z9;->A05:LX/0T4;

    const/4 v0, 0x2

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2z9;->A04:LX/0T4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2z9;->A03:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "perf"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v1, v1, v0

    iget-object v0, p0, LX/2z9;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033e00022fc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2z9;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/2z9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-virtual {v2}, LX/05u;->A07()V

    :try_start_0
    iget-object v0, p0, LX/2z9;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, p2}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v5, "__fs_policy_blacklisted_events__"

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "blacklist"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v5, v3}, LX/05u;->A0C(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/29j;

    iget-object v0, p0, LX/2z9;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Ct;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/2z9;->A07:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v3, p3}, LX/4Ct;->EAi(LX/29j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/2L7;

    if-eqz v0, :cond_6

    sget-object v0, LX/2z9;->A0A:LX/2zG;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v4}, LX/2zG;->A00(LX/2zG;LX/05u;LX/29j;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/29j;->A05()I

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v2, v5, v3}, LX/05u;->A0C(Ljava/lang/String;Ljava/util/Set;)V

    :cond_8
    const-string v0, "__fs_policy_config_checksum__"

    invoke-virtual {v2, v0, p1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, LX/2Qw;->A0M:LX/1Aa;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05u;->A08(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    sget-object v0, LX/2Qw;->A0M:LX/1Aa;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, LX/05u;->A0E()Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AnalyticsLoggingPolicy"

    invoke-static {v0, v1, p2}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
