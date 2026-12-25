.class public final LX/7HE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:LX/7HF;

.field public static final A0T:LX/1Aa;

.field public static final A0U:LX/1Aa;

.field public static final A0V:LX/1Aa;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A05:LX/1Aa;

.field public final A06:LX/1Aa;

.field public final A07:LX/1Aa;

.field public final A08:LX/1Aa;

.field public final A09:LX/1Aa;

.field public final A0A:LX/1Aa;

.field public final A0B:LX/1Aa;

.field public final A0C:LX/1Aa;

.field public final A0D:LX/1Aa;

.field public final A0E:LX/1Aa;

.field public final A0F:LX/1Aa;

.field public final A0G:LX/1Aa;

.field public final A0H:LX/1Aa;

.field public final A0I:LX/1Aa;

.field public final A0J:Ljava/util/HashMap;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Ljava/util/HashSet;

.field public final A0M:Ljava/util/HashSet;

.field public final A0N:Ljava/util/WeakHashMap;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/7HF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7HE;->A0S:LX/7HF;

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-class v0, LX/7HC;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/7HE;->A0U:LX/1Aa;

    const-string v0, "attachment_owner"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7HE;->A0V:LX/1Aa;

    const-string/jumbo v0, "reports"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7HE;->A0T:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/7HE;->A0I:LX/1Aa;

    iput-object p2, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-boolean p5, p0, LX/7HE;->A0R:Z

    iput-object p1, p0, LX/7HE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/7HE;->A0Q:Lkotlin/jvm/functions/Function0;

    const v1, 0xc527

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HE;->A02:LX/13Y;

    const/16 v1, 0x45fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7HE;->A03:LX/13Y;

    const-string/jumbo v0, "outbox"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A0E:LX/1Aa;

    const-string/jumbo v0, "in_flight_attempt"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A0B:LX/1Aa;

    const-string/jumbo v0, "planned_attempt"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A0H:LX/1Aa;

    const-string v0, "attempt_ordinal"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A0D:LX/1Aa;

    const-string v0, "attempt_report"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A0A:LX/1Aa;

    const-string v0, "deletion_recorded"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A08:LX/1Aa;

    const-string/jumbo v0, "finished"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A09:LX/1Aa;

    const-string v0, "deferred_end"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A06:LX/1Aa;

    const-string v0, "attachment_report"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A05:LX/1Aa;

    const-string v0, "attachment_owner"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A0G:LX/1Aa;

    const-string v0, "attachment_outcomes"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A0F:LX/1Aa;

    const-string v0, "deleting"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A07:LX/1Aa;

    const-string v0, "deletion_lingering"

    invoke-virtual {p3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/7HE;->A0C:LX/1Aa;

    const/4 v3, 0x3

    new-instance v1, LX/7Wa;

    invoke-direct {v1, p0, v3}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7HE;->A0P:LX/0T4;

    new-instance v1, LX/Ypk;

    invoke-direct {v1, p0, v3}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7HE;->A0O:LX/0T4;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/7HE;->A0L:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7HE;->A0K:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/7HE;->A0M:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7HE;->A0J:Ljava/util/HashMap;

    if-eqz p5, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    :goto_0
    iput-object v0, p0, LX/7HE;->A0N:Ljava/util/WeakHashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/bugreporter/core/model/BugReport;)LX/80E;
    .locals 6

    iget-object v5, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    iget-wide v2, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A04:J

    new-instance v1, LX/80E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/80E;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/80E;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/80E;->A01:LX/7HR;

    iput-wide v2, v1, LX/80E;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/facebook/bugreporter/core/model/BugReport;)LX/80v;
    .locals 3

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/80v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/80v;->A01:Ljava/util/List;

    iput-object v0, v1, LX/80v;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p6

    if-nez p0, :cond_0

    return-object p6

    :cond_0
    move-object/from16 v4, p1

    iget-object v0, v4, LX/7HE;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Su;

    iget-object v11, v1, LX/80E;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/80E;->A01:LX/7HR;

    sget-object v0, LX/Zrd;->A04:LX/Zrd;

    move-object/from16 v7, p4

    if-eq v7, v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget-wide v14, v1, LX/80E;->A00:J

    iget-object v12, v1, LX/80E;->A03:Ljava/lang/String;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide p0

    iget-object v0, v4, LX/7HE;->A02:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5XX;

    invoke-virtual {v0}, LX/5XX;->A0M()LX/7se;

    move-result-object v8

    invoke-direct {v4, v1}, LX/7HE;->A0A(Z)Ljava/util/List;

    move-result-object v13

    new-instance v4, LX/aqF;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-wide/from16 v16, p7

    invoke-direct/range {v4 .. v19}, LX/aqF;-><init>(LX/aqK;LX/5Xe;LX/Zrd;LX/7se;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    invoke-virtual {v2, v4, v3}, LX/8Su;->A00(LX/aqF;LX/Vdf;)LX/Vdf;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/80E;LX/7HE;LX/7sw;LX/Vdf;J)LX/Vdf;
    .locals 9

    iget-object v7, p0, LX/80E;->A02:Ljava/lang/String;

    iget-wide v8, p0, LX/80E;->A00:J

    sget-object v5, LX/ZsP;->A08:LX/ZsP;

    iget-object v0, p2, LX/7sw;->A00:LX/Ctd;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_result"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p2, LX/7sw;->A02:LX/ZsD;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drop_reason"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p2, LX/7sw;->A01:LX/ZrG;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "files_gone"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p2, LX/7sw;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v0, "age_ms"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v3, LX/aqK;

    invoke-direct {v3, v2, v1, v0}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v4, LX/5Xe;->A0J:LX/5Xe;

    move-object v2, p1

    move-object v6, p3

    move-wide p1, p4

    invoke-static/range {v2 .. v11}, LX/7HE;->A05(LX/7HE;LX/aqK;LX/5Xe;LX/ZsP;LX/Vdf;Ljava/lang/String;JJ)LX/Vdf;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/7HE;)LX/Vdf;
    .locals 1

    iget-object v0, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/7HE;->A0Q(LX/Vdf;)LX/Vdf;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/7HE;LX/aqK;LX/5Xe;LX/ZsP;LX/Vdf;Ljava/lang/String;JJ)LX/Vdf;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/7HE;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Su;

    sget-object v5, LX/Zrd;->A04:LX/Zrd;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v16

    iget-object v0, v2, LX/7HE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5XX;

    invoke-virtual {v0}, LX/5XX;->A0M()LX/7se;

    move-result-object v6

    sget-object v0, LX/5Xe;->A0J:LX/5Xe;

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v2, v0}, LX/7HE;->A0A(Z)Ljava/util/List;

    move-result-object v11

    const/4 v8, 0x0

    new-instance v2, LX/aqF;

    move-object/from16 v3, p1

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    move-object v10, v9

    invoke-direct/range {v2 .. v17}, LX/aqF;-><init>(LX/aqK;LX/5Xe;LX/Zrd;LX/7se;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    move-object/from16 v0, p4

    invoke-virtual {v1, v2, v0}, LX/8Su;->A00(LX/aqF;LX/Vdf;)LX/Vdf;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/7HE;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;
    .locals 1

    iget-object p0, p0, LX/7HE;->A0B:LX/1Aa;

    const-string v0, "/"

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/7HE;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/7HE;->A0D:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :goto_0
    instance-of v0, p1, LX/04R;

    const/4 p0, 0x0

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v2, p0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    const/16 v0, 0x2711

    if-ge v1, v0, :cond_2

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Invalid ordinal "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/7HE;->A0L(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final A08()Ljava/util/List;
    .locals 9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v7, LX/7HT;->A0K:LX/7HT;

    const-wide v0, 0x2081002c009402cbL    # 4.057497603786873E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v7, v6

    :cond_0
    sget-object v5, LX/7HT;->A0E:LX/7HT;

    const-wide v0, 0x2081002c009602cdL    # 4.057497603898013E-152

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v6

    :cond_1
    sget-object v4, LX/7HT;->A04:LX/7HT;

    const-wide v0, 0x2081002c009902d0L    # 4.057497604064722E-152

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v6

    :cond_2
    sget-object v3, LX/7HT;->A0A:LX/7HT;

    const-wide v0, 0x2081002c009a02d1L    # 4.057497604120292E-152

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v6

    :cond_3
    sget-object v2, LX/7HT;->A0J:LX/7HT;

    const-wide v0, 0x2081002c009202c9L    # 4.057497603675733E-152

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v2

    :cond_4
    filled-new-array {v7, v5, v4, v3, v6}, [LX/7HT;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/7HE;LX/1Aa;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, p1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-virtual {v0, p1}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private final A0A(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/7HE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, LX/7HE;->A08()Ljava/util/List;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/7HT;->A0J:LX/7HT;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    return-object v2
.end method

.method public static final A0B(LX/7HE;Ljava/lang/String;)LX/0Cn;
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/7HE;->A0H:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :goto_0
    instance-of v0, p1, LX/04R;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move-object p1, p0

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :goto_1
    const-string/jumbo v1, "|"

    const-string v0, ""

    if-eqz v2, :cond_4

    invoke-static {v2, v1, v0}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2, v1, v0}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_6

    const/16 v0, 0x2710

    if-ge v1, v0, :cond_6

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, p0

    goto :goto_3

    :cond_4
    move-object v3, p0

    goto :goto_2

    :cond_5
    move-object v2, p0

    goto :goto_1

    :cond_6
    const-string v0, "Invalid planned attempt "

    invoke-static {p1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/7HE;->A0L(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    invoke-static {v1, v7}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v22, 0x0

    new-instance v2, LX/7YC;

    move/from16 v0, v22

    invoke-direct {v2, v1, v7, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v21, LX/0SE;

    const/16 v20, 0x0

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/7HE;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8Su;

    monitor-enter v6

    :try_start_0
    iget-object v15, v6, LX/8Su;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v6, LX/8Su;->A02:LX/1Aa;

    invoke-interface {v15, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iget-object v0, v6, LX/8Su;->A00:LX/8Ss;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/8Ss;->A03:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v19 .. v19}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Aa;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/aqF;->A00(Ljava/lang/String;)LX/aqF;

    move-result-object v4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    iget-object v1, v6, LX/8Su;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    check-cast v4, LX/aqF;

    if-eqz v4, :cond_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v7, LX/7HE;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/7HE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5XX;

    iget-object v0, v4, LX/aqF;->A09:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/aqF;->A08:LX/7HR;

    move-object/from16 v26, v0

    sget-object v1, LX/7HT;->A0L:LX/7HT;

    sget-object v0, LX/7HT;->A0P:LX/7HT;

    filled-new-array {v1, v0}, [LX/7HT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v4, LX/aqF;->A0B:Ljava/util/List;

    if-nez v10, :cond_6

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, LX/aqF;->A04:LX/5Xe;

    sget-object v0, LX/5Xe;->A0J:LX/5Xe;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/7HT;->A0J:LX/7HT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    :try_start_7
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v10, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    iget-object v0, v4, LX/aqF;->A05:LX/Zrd;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/aqF;->A07:LX/ZsP;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/aqF;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v0, v4, LX/aqF;->A00:J

    move-wide/from16 p0, v0

    iget-object v0, v4, LX/aqF;->A04:LX/5Xe;

    move-object/from16 v23, v0

    iget-object v14, v4, LX/aqF;->A03:LX/aqK;

    iget-wide v1, v4, LX/aqF;->A01:J

    iget-object v9, v4, LX/aqF;->A06:LX/7se;

    iget-object v12, v9, LX/7se;->A03:Ljava/lang/String;

    if-nez v12, :cond_7

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v35, 0x0

    cmp-long v0, v1, v35

    if-gtz v0, :cond_b

    iget-object v8, v9, LX/7se;->A02:Ljava/lang/Long;

    if-nez v8, :cond_b

    invoke-static {v3}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v37

    :goto_4
    invoke-static/range {v37 .. v38}, LX/5XX;->A09(J)Ljava/lang/String;

    move-result-object v28

    iget-object v11, v9, LX/7se;->A00:LX/5XH;

    if-nez v11, :cond_8

    sget-object v11, LX/5XH;->A05:LX/5XH;

    :cond_8
    iget-object v0, v9, LX/7se;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    :cond_9
    iget-object v8, v9, LX/7se;->A04:Ljava/lang/String;

    if-nez v8, :cond_a

    const-string v8, ""

    :cond_a
    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "delivery_wall_ms"

    invoke-static {v0, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    sget-object v10, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v10, v13, v10}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v3, v3, LX/5XX;->A09:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UNd;

    invoke-static/range {v23 .. v23}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v23, v11

    move-object/from16 v29, v12

    move-object/from16 v31, v8

    move-wide/from16 v33, p0

    move/from16 p0, v22

    invoke-static/range {v23 .. v39}, LX/aJS;->A00(LX/5XH;LX/Zrd;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)LX/aqK;

    move-result-object v12

    const-wide/16 v16, 0x0

    cmp-long v8, v1, v16

    if-gtz v8, :cond_c

    iget-object v1, v9, LX/7se;->A02:Ljava/lang/Long;

    const/16 v16, 0x1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    goto :goto_4

    :cond_c
    :goto_5
    const/16 v16, 0x0

    :cond_d
    iget-object v2, v12, LX/aqK;->A02:Ljava/util/Map;

    iget-object v1, v9, LX/7se;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v1, :cond_e

    const-string/jumbo v8, "run_id"

    goto :goto_6

    :cond_e
    move-object v8, v13

    :goto_6
    if-eqz v16, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, v13

    goto :goto_8

    :goto_7
    const-string v1, "cohort_start_ds"

    :goto_8
    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v2, v12, LX/aqK;->A01:Ljava/util/Map;

    iget-object v1, v9, LX/7se;->A01:Ljava/lang/Long;

    if-nez v1, :cond_10

    const-string/jumbo v8, "event_uptime_ms"

    goto :goto_9

    :cond_10
    move-object v8, v13

    :goto_9
    if-eqz v16, :cond_11

    const/16 v1, 0x67

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_11
    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v2, v12, LX/aqK;->A00:Ljava/util/Map;

    new-instance v1, LX/aqK;

    invoke-direct {v1, v11, v8, v2}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v14}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/UNd;->A00(LX/aqK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v18, 0x1

    :cond_12
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_a
    iget-object v1, v6, LX/8Su;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_14

    move-object v2, v1

    :cond_14
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/8Su;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/8Su;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v2, v6, LX/8Su;->A00:LX/8Ss;

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/8Ss;->A03:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, v2, LX/8Ss;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/8Ss;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_16
    :try_start_a
    monitor-exit v1

    :cond_17
    invoke-interface {v15}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v1

    goto :goto_b

    :catchall_3
    move-exception v0

    monitor-exit v2

    :goto_b
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_18
    monitor-exit v6

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_19
    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;J)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c008502bdL    # 4.057497602953327E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x2081002c008202baL    # 4.057497602786617E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x241d7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aa7;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zs1;

    invoke-virtual {v1, v0, p2, p3}, LX/aa7;->A00(LX/Zs1;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v2, "UploadTelemetry"

    const-string v1, "Upload telemetry"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, p0, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/aAq;LX/7HE;LX/ZsK;LX/Zs0;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v4, p1

    iget-object v0, p1, LX/7HE;->A06:LX/1Aa;

    move-object v9, p4

    invoke-static {v0, p4, p5}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v0, p1, LX/7HE;->A09:LX/1Aa;

    invoke-static {v0, p5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {p3}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v3, p0, LX/aAq;->A01:LX/80E;

    iget v0, p0, LX/aAq;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {p1, p5}, LX/7HE;->A07(LX/7HE;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v6, LX/5Xe;->A0L:LX/5Xe;

    sget-object v8, LX/ZsP;->A08:LX/ZsP;

    const-wide/16 v0, 0x2

    int-to-long p0, v2

    mul-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    move-object/from16 v0, p6

    invoke-static {p2, p3, v0, v2}, LX/7tC;->A00(LX/ZsK;LX/Zs0;Ljava/lang/String;I)LX/aqK;

    move-result-object v5

    sget-object v7, LX/Zrd;->A04:LX/Zrd;

    invoke-static/range {v3 .. v11}, LX/7HE;->A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;

    return-void
.end method

.method public static final A0F(LX/80E;LX/7HE;LX/Vdf;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "gone|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "|"

    invoke-static {v1, v0, v1}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/80E;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/80E;->A00:J

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/80E;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v12, LX/80E;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/80E;->A02:Ljava/lang/String;

    iput-object v5, v12, LX/80E;->A01:LX/7HR;

    iput-wide v1, v12, LX/80E;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/5Xe;->A04:LX/5Xe;

    sget-object v17, LX/ZsP;->A02:LX/ZsP;

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    move-result v9

    const-string/jumbo v4, "failed"

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v8, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "arrived"

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_5

    :goto_2
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_7

    goto :goto_2

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v10, :cond_9

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    invoke-static {v9}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "attachments_total"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v8}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "attachments_failed"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v11}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "attachments_unreadable"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "attachments_gone"

    invoke-static {v0, v1, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "attachments_gone_age_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-gtz v11, :cond_a

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "all_attachments_arrived"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_b
    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v14, LX/aqK;

    invoke-direct {v14, v0, v2, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v16, LX/Zrd;->A02:LX/Zrd;

    const-wide/16 v19, 0x1

    move-object/from16 v13, p1

    move-object/from16 v18, p2

    invoke-static/range {v12 .. v20}, LX/7HE;->A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A0G(LX/80E;LX/7HE;LX/Vdf;Ljava/lang/String;Z)V
    .locals 23

    :try_start_0
    move-object/from16 v9, p1

    move-object/from16 v8, p3

    iget-object v1, v9, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v0, ""

    invoke-static {v9, v8, v0}, LX/7HE;->A06(LX/7HE;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7HE;->A0L(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v9, LX/7HE;->A0B:LX/1Aa;

    invoke-virtual {v0, v8}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    :try_start_1
    iget-object v0, v9, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_2
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_3

    move-object v3, v7

    :cond_3
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_4

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Au;

    iget-object v1, v9, LX/7HE;->A0L:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_2
    const-string v0, ""

    invoke-static {v9, v8, v0}, LX/7HE;->A06(LX/7HE;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-static {v5, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-interface {v14, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string/jumbo v0, "|"

    const-string v1, ""

    invoke-static {v2, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    :cond_7
    :goto_4
    const-string v19, ""

    move-object/from16 v1, v19

    if-eqz v2, :cond_b

    :cond_8
    const-string/jumbo v0, "|"

    invoke-static {v2, v0, v1}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_a

    const/16 v0, 0x2710

    if-ge v2, v0, :cond_a

    sget-object v11, LX/5Xe;->A0P:LX/5Xe;

    sget-object v13, LX/ZsP;->A03:LX/ZsP;

    const-wide/16 v0, 0x2

    int-to-long v15, v2

    mul-long/2addr v15, v0

    add-long/2addr v15, v0

    const-string/jumbo v20, "interrupted"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v7

    if-eqz p4, :cond_9

    move-object/from16 v18, v0

    :cond_9
    const/16 v17, 0x0

    const/16 v22, 0x1

    move/from16 v21, v2

    invoke-static/range {v17 .. v22}, LX/7tD;->A00(LX/ZsK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/aqK;

    move-result-object v10

    sget-object v12, LX/Zrd;->A04:LX/Zrd;

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v16}, LX/7HE;->A02(LX/80E;LX/7HE;LX/aqK;LX/5Xe;LX/Zrd;LX/ZsP;LX/Vdf;J)LX/Vdf;

    goto :goto_3

    :cond_a
    const-string v0, "Invalid in-flight "

    invoke-static {v3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/7HE;->A0L(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_b
    move-object v1, v7

    goto :goto_5

    :cond_c
    move-object v2, v7

    goto :goto_4

    :cond_d
    return-void
.end method

.method public static final A0H(LX/7HE;LX/Vdf;)V
    .locals 1

    iget-object v0, p0, LX/7HE;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Su;

    invoke-virtual {v0, p1}, LX/8Su;->A01(LX/Vdf;)V

    invoke-static {p0, p1}, LX/7HE;->A0I(LX/7HE;LX/Vdf;)V

    return-void
.end method

.method public static final A0I(LX/7HE;LX/Vdf;)V
    .locals 2

    iget-object v1, p0, LX/7HE;->A0N:Ljava/util/WeakHashMap;

    if-eqz v1, :cond_4

    instance-of v0, p1, LX/UvG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/UvG;

    iget-object v0, v0, LX/UvG;->A00:LX/Vdf;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UvG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/UvG;->A01:Ljava/util/Set;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/7HE;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    iget-object v0, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/Vdf;->commit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p0, "UploadTelemetry"

    const-string v1, "Upload telemetry"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p0, v1, p1, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0J(LX/7HE;LX/Vdf;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/7HE;->A09:LX/1Aa;

    invoke-static {v0, p1, p2}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v0, p0, LX/7HE;->A08:LX/1Aa;

    invoke-static {v0, p1, p2}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v0, p0, LX/7HE;->A0C:LX/1Aa;

    invoke-static {v0, p1, p2}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v0, p0, LX/7HE;->A06:LX/1Aa;

    invoke-static {v0, p1, p2}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p0, p2, v0}, LX/7HE;->A06(LX/7HE;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    iget-object v0, p0, LX/7HE;->A0B:LX/1Aa;

    invoke-static {v0, p1, p2}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v0, p0, LX/7HE;->A0D:LX/1Aa;

    invoke-static {v0, p1, p2}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v0, p0, LX/7HE;->A0A:LX/1Aa;

    invoke-static {v0, p1, p2}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v0, p0, LX/7HE;->A0H:LX/1Aa;

    invoke-static {v0, p1, p2}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0K(LX/7HE;LX/Vdf;Ljava/lang/String;I)V
    .locals 2

    if-ltz p3, :cond_0

    const/16 v0, 0x2710

    if-ge p3, v0, :cond_0

    iget-object v0, p0, LX/7HE;->A0H:LX/1Aa;

    invoke-static {v0, p2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object p0

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v1, p3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0L(Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "UploadTelemetry"

    const-string v1, "Discarded corrupt upload telemetry"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, p0, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z
    .locals 1

    invoke-static {p0, p1}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p1

    const-wide v0, 0x2081002c008002b8L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x2081002c009202c9L    # 4.057497603675733E-152

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z
    .locals 1

    iget-boolean v0, p1, LX/7HE;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7HF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/aAq;LX/7HE;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p1, LX/7HE;->A0L:Ljava/util/HashSet;

    iget-object v0, p0, LX/aAq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, LX/7HE;->A0K:Ljava/util/HashMap;

    invoke-static {p2, p0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    invoke-static {p2, p0, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    return v1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A0P(LX/7HE;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/7HE;->A09:LX/1Aa;

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/04R;

    move-object v3, v5

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    sget-object v1, LX/Zs0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zs0;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Unknown end marker "

    invoke-static {v3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/7HE;->A0L(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v0, v4}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/7HE;->A0L(Ljava/lang/Throwable;)V

    return v2
.end method


# virtual methods
.method public final A0Q(LX/Vdf;)LX/Vdf;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7HE;->A0N:Ljava/util/WeakHashMap;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/UvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/UvG;->A00:LX/Vdf;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/UvG;->A01:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/UvG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object p1
.end method

.method public final A0R(J)V
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/7HE;->A0L:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/7HE;->A0J:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    invoke-static {v4, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :goto_0
    iget-object v0, p0, LX/7HE;->A00:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0S(LX/Vdf;J)V
    .locals 4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/7HE;->A0L:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/7HE;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7HE;->A0M:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-nez v1, :cond_1

    invoke-static {p0, p1, v3}, LX/7HE;->A0J(LX/7HE;LX/Vdf;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    invoke-static {p1, p0}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c008002b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "UploadTelemetry"

    const-string v1, "Upload telemetry"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_2
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0U(LX/Vdf;LX/1Aa;Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 12

    const-string/jumbo v5, "gone|"

    const/4 v11, 0x0

    :try_start_0
    sget-object v2, LX/7HE;->A0U:LX/1Aa;

    invoke-static {p2, v2}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v8, p0, LX/7HE;->A0G:LX/1Aa;

    invoke-static {v8, v6, v7}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    const-string/jumbo v0, "scoped"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, LX/7HE;->A0F:LX/1Aa;

    const-string v0, "/"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    if-eqz p4, :cond_3

    const-string v5, "arrived"

    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, p1, v7}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    iget-object v0, p0, LX/7HE;->A0I:LX/1Aa;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/7HE;->A0V:LX/1Aa;

    invoke-static {v0, p1, v7}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v6, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-virtual {v4, v7}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_4

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    const-string/jumbo v5, "failed"

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "pending"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v7}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p1, v0, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    iget-object v2, p0, LX/7HE;->A05:LX/1Aa;

    invoke-static {v2, v6, v3}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/80E;->A00(Ljava/lang/String;Ljava/lang/String;)LX/80E;

    move-result-object v1

    :goto_3
    invoke-interface {p1, v4}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-static {v2, p1, v3}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v1, v11

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, p0, p1, v3, v0}, LX/7HE;->A0F(LX/80E;LX/7HE;LX/Vdf;Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_b

    move-object v11, v1

    :cond_b
    invoke-static {v11}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0V(LX/1Aa;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p0, LX/7HE;->A0G:LX/1Aa;

    sget-object v0, LX/7HE;->A0U:LX/1Aa;

    invoke-virtual {p1, v0}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
