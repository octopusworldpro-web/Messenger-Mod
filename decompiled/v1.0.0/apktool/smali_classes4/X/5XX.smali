.class public final LX/5XX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/Map;

.field public static final A0T:Ljava/util/Map;

.field public static final A0U:Ljava/util/Map;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/l0l;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lcom/facebook/bugreporter/core/analytics/ActivityResumes;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:LX/Jns;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string/jumbo v0, "menu_shown"

    sget-object v2, LX/faw;->A00:LX/faw;

    new-instance v1, LX/5Xb;

    invoke-direct {v1, v0, v2}, LX/5Xb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "navigate_to_bug_report_menu"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v0, "report_tapped"

    new-instance v1, LX/5Xb;

    invoke-direct {v1, v0, v2}, LX/5Xb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "BugReporterRageShakeItem_clicked"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "consent_shown"

    new-instance v1, LX/5Xb;

    invoke-direct {v1, v0, v2}, LX/5Xb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "navigate_to_privacy_consent"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "consent_accepted"

    new-instance v1, LX/5Xb;

    invoke-direct {v1, v0, v2}, LX/5Xb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "privacy_consent_click_accept"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "consent_rejected"

    new-instance v1, LX/5Xb;

    invoke-direct {v1, v0, v2}, LX/5Xb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "privacy_consent_click_reject"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "composer_shown"

    new-instance v1, LX/5Xb;

    invoke-direct {v1, v0, v2}, LX/5Xb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "navigate_to_bug_report_form"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "description_entered"

    new-instance v1, LX/5Xb;

    invoke-direct {v1, v0, v2}, LX/5Xb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "bug_report_entered_description"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v0, "send_tapped"

    new-instance v1, LX/5Xb;

    invoke-direct {v1, v0, v2}, LX/5Xb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "bug_report_form_submit_clicked"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v1, "store"

    const-string v0, "disk_queue"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v0, "report_persisted"

    new-instance v1, LX/5Xb;

    invoke-direct {v1, v0, v2}, LX/5Xb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "persist_bug_report_succeeded"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/5XX;->A0T:Ljava/util/Map;

    sget-object v1, LX/5Xc;->A08:LX/5Xc;

    sget-object v0, LX/5Xe;->A0G:LX/5Xe;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/5Xc;->A09:LX/5Xc;

    sget-object v0, LX/5Xe;->A0M:LX/5Xe;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/5Xc;->A03:LX/5Xc;

    sget-object v0, LX/5Xe;->A09:LX/5Xe;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/5Xc;->A02:LX/5Xc;

    sget-object v0, LX/5Xe;->A08:LX/5Xe;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/5Xc;->A04:LX/5Xc;

    sget-object v0, LX/5Xe;->A0A:LX/5Xe;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/5Xc;->A0A:LX/5Xc;

    sget-object v0, LX/5Xe;->A0O:LX/5Xe;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/5Xc;->A05:LX/5Xc;

    sget-object v0, LX/5Xe;->A0K:LX/5Xe;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/5XX;->A0U:Ljava/util/Map;

    sget-object v1, LX/5Xf;->A04:LX/5Xf;

    sget-object v0, LX/5Xh;->A03:LX/5Xh;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/5Xf;->A03:LX/5Xf;

    sget-object v0, LX/5Xh;->A02:LX/5Xh;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/5Xf;->A05:LX/5Xf;

    sget-object v0, LX/5Xh;->A04:LX/5Xh;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/5Xf;->A02:LX/5Xf;

    sget-object v0, LX/5Xh;->A06:LX/5Xh;

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/5XX;->A0S:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0P:LX/13Y;

    const v0, 0x180f3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A09:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0O:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0C:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/5XX;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0M:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    new-instance v0, LX/FeC;

    invoke-direct {v0, p0, v3}, LX/FeC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5XX;->A0N:LX/Jns;

    const/4 v1, 0x3

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    iput-object v0, p0, LX/5XX;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/5XX;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/5NC;->A0n()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0F:Ljava/util/Set;

    sget-object v0, LX/5Xt;->A00:LX/5Xt;

    new-instance v1, Lcom/facebook/bugreporter/core/analytics/ActivityResumes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/bugreporter/core/analytics/ActivityResumes;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, Lcom/facebook/bugreporter/core/analytics/ActivityResumes;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/5XX;->A07:Lcom/facebook/bugreporter/core/analytics/ActivityResumes;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/5XX;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    new-instance v0, LX/3J2;

    invoke-direct {v0, v2}, LX/3J2;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5XX;->A0D:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/5Y1;->A00:LX/l0l;

    iput-object v0, p0, LX/5XX;->A03:LX/l0l;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0A:LX/13Y;

    new-instance v0, LX/MpH;

    invoke-direct {v0, v3}, LX/MpH;-><init>(I)V

    iput-object v0, p0, LX/5XX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5XX;->A0G:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A08:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0B:LX/13Y;

    const/4 v1, 0x4

    invoke-static {p0, v1}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/5XX;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5XX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5XX;->A0E:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    iput-object v0, p0, LX/5XX;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/Vml;

    invoke-direct {v0, v2}, LX/Vml;-><init>(I)V

    iput-object v0, p0, LX/5XX;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    rem-long/2addr p1, v0

    long-to-int v1, p1

    const v0, 0x1d238f4

    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/5XX;)LX/5XH;
    .locals 0

    iget-object p0, p0, LX/5XX;->A04:Lkotlin/jvm/functions/Function0;

    check-cast p0, LX/Vml;

    invoke-virtual {p0}, LX/Vml;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5XH;

    return-object p0
.end method

.method public static final A02(LX/5XH;LX/aHe;LX/aqK;LX/ZsP;Ljava/lang/Long;Ljava/lang/String;J)LX/aqK;
    .locals 18

    move-object/from16 v1, p1

    iget-object v5, v1, LX/aHe;->A08:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/aHe;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/aHe;->A05:LX/7HR;

    iget-object v10, v1, LX/aHe;->A0B:Ljava/util/List;

    sget-object v2, LX/Zrd;->A03:LX/Zrd;

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    iget-wide v15, v1, LX/aHe;->A03:J

    const/16 v17, 0x0

    sget-object v9, LX/8Sr;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-wide/from16 v13, p6

    invoke-static/range {v1 .. v17}, LX/aJS;->A00(LX/5XH;LX/Zrd;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)LX/aqK;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/aHe;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    goto :goto_0
.end method

.method public static final A03(LX/aHe;LX/aqK;LX/5Xf;Ljava/lang/String;LX/0M8;)LX/aqK;
    .locals 9

    iget-object v8, p4, LX/0M8;->first:Ljava/lang/Object;

    check-cast v8, LX/aDI;

    iget-object v7, p4, LX/0M8;->second:Ljava/lang/Object;

    check-cast v7, LX/aqK;

    iget-object v4, p4, LX/0M8;->third:Ljava/lang/Object;

    check-cast v4, LX/aqK;

    iget-object v0, p0, LX/aHe;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, ","

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v5, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v8}, LX/5XX;->A05(LX/5Xf;LX/aDI;)LX/aqK;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    sget-object v1, LX/ZvX;->A07:LX/ZvX;

    invoke-static {v1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v0, LX/ZvX;->A0G:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :cond_0
    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v2, v1, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v1

    if-nez p1, :cond_1

    const/4 v0, 0x7

    new-instance p1, LX/aqK;

    invoke-direct {p1, v0, v3, v3}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v1, p1}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A04(LX/amc;Z)LX/aqK;
    .locals 1

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const-string/jumbo p0, "exit_state_error"

    const-string/jumbo v0, "unreported"

    invoke-static {p0, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance p1, LX/aqK;

    invoke-direct {p1, p0, v0, v0}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    new-instance p0, LX/amc;

    invoke-direct {p0, v0, v0, v0, v0}, LX/amc;-><init>(IIZZ)V

    :cond_1
    invoke-virtual {p0}, LX/amc;->A00()LX/aqK;

    move-result-object p1

    return-object p1
.end method

.method public static final A05(LX/5Xf;LX/aDI;)LX/aqK;
    .locals 6

    sget-object v0, LX/ZvX;->A0F:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-eqz p1, :cond_1

    sget-object v0, LX/ZvX;->A0Q:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/aDI;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/80o;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "visit_id"

    iget v0, p0, LX/80o;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/80o;->A02:LX/5Xc;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "step_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/80o;->A04:LX/5Xh;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/80o;->A01:LX/5Xc;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "next_step"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "duration_ms"

    iget-object v0, p0, LX/80o;->A05:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/80o;->A03:LX/Zrf;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_quality"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v2, v1, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A06(LX/5XX;)LX/0qM;
    .locals 0

    iget-object p0, p0, LX/5XX;->A0O:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/5XX;->A0P:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method

.method public static final A08(LX/aHe;LX/5XX;LX/8So;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/aHe;->A04:LX/8Sl;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/VW5;

    invoke-direct {v2, v0, p0, p1, v4}, LX/VW5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/YqD;

    invoke-direct {v0, v2, p3, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/8Sl;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2, v0}, LX/VW5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A09(J)Ljava/lang/String;
    .locals 3

    const-string/jumbo v2, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A0A(JLjava/lang/String;)V
    .locals 4

    sget-object v0, LX/5XX;->A0T:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Xb;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-object v0, v1, LX/5Xb;->A00:Ljava/lang/String;

    invoke-interface {v3, p1, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v1, LX/5Xb;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A0B(JLjava/lang/String;)V
    .locals 12

    move-object v6, p0

    iget-object v1, p0, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aHe;

    if-eqz v5, :cond_1

    if-eqz p3, :cond_1

    sget-object v0, LX/5Xc;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/5Xc;

    iget-object v0, v0, LX/5Xc;->points:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/5Xc;

    if-eqz v3, :cond_1

    sget-object v0, LX/5Xc;->A08:LX/5Xc;

    if-ne v3, v0, :cond_3

    iget-object v1, v5, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A0C:LX/7HT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/aHe;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/aHe;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_4
    :try_start_1
    iget-object v2, v5, LX/aHe;->A0C:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/5N9;->A1H(JLjava/util/List;)V

    iget-object v0, v5, LX/aHe;->A0D:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    sget-object v0, LX/5Xc;->A02:LX/5Xc;

    if-ne v3, v0, :cond_5

    iget-object v4, p0, LX/5XX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v5, LX/aHe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/YqG;

    invoke-direct {v0, v1}, LX/YqG;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/5XX;->A0U:Ljava/util/Map;

    invoke-static {v3, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5Xe;

    invoke-virtual {v5}, LX/aHe;->A01()LX/aqK;

    move-result-object v4

    sget-object v0, LX/ZvX;->A0R:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v3, v1, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v7

    sget-object v9, LX/ZsP;->A09:LX/ZsP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/5XX;->A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V

    invoke-static {v5, p0, v2}, LX/5XX;->A0E(LX/aHe;LX/5XX;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0C(LX/a83;LX/aHe;LX/5XX;LX/aqK;LX/5Xe;)V
    .locals 13

    move-object v4, p1

    invoke-virtual {p1}, LX/aHe;->A01()LX/aqK;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v12

    iget-object v8, p0, LX/a83;->A01:Ljava/lang/String;

    move-object v11, p2

    move-object/from16 p0, p4

    if-nez v8, :cond_0

    sget-object p1, LX/ZsP;->A07:LX/ZsP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/5XX;->A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V

    return-void

    :cond_0
    sget-object v0, LX/ZvX;->A0I:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/ZvX;->A06:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "exact"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    sget-object v0, LX/5Xe;->A0H:LX/5Xe;

    if-eq p0, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v2, v1, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v5

    sget-object v6, LX/ZsP;->A07:LX/ZsP;

    sget-object v0, LX/5Xe;->A0I:LX/5Xe;

    if-ne p0, v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {p2}, LX/5XX;->A01(LX/5XX;)LX/5XH;

    move-result-object v3

    invoke-static/range {v3 .. v10}, LX/5XX;->A02(LX/5XH;LX/aHe;LX/aqK;LX/ZsP;Ljava/lang/Long;Ljava/lang/String;J)LX/aqK;

    move-result-object v0

    invoke-static {p1, p2, v0, v2}, LX/5XX;->A0J(LX/aHe;LX/5XX;LX/aqK;Ljava/lang/String;)Z

    return-void

    :cond_2
    const-wide/16 v0, 0x2

    goto :goto_0
.end method

.method public static final A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V
    .locals 10

    invoke-static {p3}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    move-object v4, p0

    iget-wide v0, p0, LX/aHe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/5XX;->A01(LX/5XX;)LX/5XH;

    move-result-object v3

    move-object v5, p2

    move-object v6, p4

    move-wide v9, p5

    invoke-static/range {v3 .. v10}, LX/5XX;->A02(LX/5XH;LX/aHe;LX/aqK;LX/ZsP;Ljava/lang/Long;Ljava/lang/String;J)LX/aqK;

    move-result-object v0

    invoke-static {v4, p1, v0, v2}, LX/5XX;->A0J(LX/aHe;LX/5XX;LX/aqK;Ljava/lang/String;)Z

    return-void
.end method

.method public static final A0E(LX/aHe;LX/5XX;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v1, p0, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A09:LX/7HT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/aHe;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/aHe;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/aHe;->A00(J)LX/bzM;

    move-result-object v2

    iget-object v0, p1, LX/5XX;->A0A:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/bjq;

    invoke-direct {v0, p0, p1, p2, v2}, LX/bjq;-><init>(LX/aHe;LX/5XX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit v4

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v3, p2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method private final A0F(LX/aHe;LX/aqK;LX/5Xf;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v2, v0, LX/aHe;->A0B:Ljava/util/List;

    sget-object v1, LX/7HT;->A0D:LX/7HT;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    move-object v5, v11

    if-eqz v1, :cond_0

    move-object/from16 v5, p2

    :cond_0
    sget-object v1, LX/7HT;->A09:LX/7HT;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, p0

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/5XX;->A01(LX/5XX;)LX/5XH;

    move-result-object v12

    :goto_0
    iget-object v2, v0, LX/aHe;->A06:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    move-object v12, v11

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/5XX;->A0S:Ljava/util/Map;

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Xh;

    invoke-virtual {v0, v1}, LX/aHe;->A02(LX/5Xh;)LX/0M8;

    move-result-object v1

    move-object/from16 v6, p4

    if-eqz v12, :cond_2

    invoke-static {v0, v5, v10, v6, v1}, LX/5XX;->A03(LX/aHe;LX/aqK;LX/5Xf;Ljava/lang/String;LX/0M8;)LX/aqK;

    move-result-object v14

    const/4 v1, 0x0

    sget-object v15, LX/ZsP;->A09:LX/ZsP;

    iget-wide v3, v0, LX/aHe;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move-object/from16 v16, v11

    move-object v13, v0

    invoke-static/range {v12 .. v19}, LX/5XX;->A02(LX/5XH;LX/aHe;LX/aqK;LX/ZsP;Ljava/lang/Long;Ljava/lang/String;J)LX/aqK;

    move-result-object v9

    iget-object v12, v0, LX/aHe;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v3

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v14

    iget-wide v3, v0, LX/aHe;->A03:J

    sget-object v8, LX/5Xe;->A0C:LX/5Xe;

    invoke-static {v8}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/UWK;

    move-wide/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/UWK;-><init>(LX/aqK;LX/5Xf;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v3, v7, LX/5XX;->A0A:LX/13Y;

    invoke-static {v3}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LX/bj5;

    invoke-direct {v3, v0, v7, v8}, LX/bj5;-><init>(LX/aHe;LX/5XX;LX/UWK;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    if-eqz v1, :cond_3

    sget-object v3, LX/5Xe;->A0C:LX/5Xe;

    invoke-static {v0, v5, v10, v6, v1}, LX/5XX;->A03(LX/aHe;LX/aqK;LX/5Xf;Ljava/lang/String;LX/0M8;)LX/aqK;

    move-result-object v2

    sget-object v4, LX/ZsP;->A09:LX/ZsP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v1, v7

    invoke-static/range {v0 .. v6}, LX/5XX;->A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0G(LX/5XX;LX/8Sq;LX/8Sl;LX/UWK;Ljava/lang/String;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/5XX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UNd;

    iget-object v1, p3, LX/UWK;->A05:Ljava/lang/String;

    iget-object v0, p3, LX/UWK;->A02:LX/aqK;

    invoke-virtual {v2, v0, v1}, LX/UNd;->A00(LX/aqK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "terminal not recorded"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/PLh;

    invoke-direct {v0, v2, p0, p4, v1}, LX/PLh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, LX/8Sl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    if-nez p5, :cond_3

    :cond_2
    invoke-virtual {p1, p4}, LX/8Sq;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p4}, LX/8Sq;->A04(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0H(LX/5XX;LX/8So;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v6, p2

    if-nez p2, :cond_0

    const-string/jumbo v6, "unknown"

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/ZsP;->A05:LX/ZsP;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5XX;->A09(J)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/7HT;->A0L:LX/7HT;

    const/16 p0, 0x0

    sget-object v0, LX/7HT;->A09:LX/7HT;

    filled-new-array {v2, v0}, [LX/7HT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v1}, LX/5XX;->A01(LX/5XX;)LX/5XH;

    move-result-object v2

    sget-object v3, LX/Zrd;->A03:LX/Zrd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {v1}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v16

    const/4 v5, 0x0

    sget-object v10, LX/8Sr;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/5XX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNd;

    sget-object v1, LX/5Xe;->A0F:LX/5Xe;

    invoke-static {v1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v12, 0x1

    move-object v9, v6

    invoke-static/range {v2 .. v18}, LX/aJS;->A00(LX/5XH;LX/Zrd;LX/ZsP;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)LX/aqK;

    move-result-object v5

    sget-object v2, LX/ZvX;->A0C:LX/ZvX;

    invoke-static {v2}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v2, LX/ZvX;->A0B:LX/ZvX;

    invoke-static {v2}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    :cond_1
    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/faw;->A00:LX/faw;

    new-instance v2, LX/aqK;

    invoke-direct {v2, v4, v3, v3}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5, v2}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LX/UNd;->A00(LX/aqK;Ljava/lang/String;)Z

    return-void
.end method

.method public static final A0I(LX/5XX;LX/7HT;Lkotlin/jvm/functions/Function1;J)V
    .locals 4

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v2

    iget-object v1, p0, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHe;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/aHe;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0J(LX/aHe;LX/5XX;LX/aqK;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A02:LX/7HT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/5XX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/aHe;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/5XX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNd;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p3}, LX/UNd;->A00(LX/aqK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;)LX/8Sj;
    .locals 5

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/5XX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7HS;

    iget-object v1, v2, LX/7HS;->A02:[B

    iget-object v0, v2, LX/7HS;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/7HS;->A01:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v4, LX/8Sj;

    invoke-direct {v4, v3, v1}, LX/8Sj;-><init>(Ljava/lang/String;[B)V

    :cond_0
    return-object v4
.end method

.method public final A0L(LX/8Sj;Lkotlin/jvm/functions/Function0;Z)LX/8Sl;
    .locals 6

    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/2yF;->element:Ljava/lang/Object;

    move-object v0, p0

    :goto_0
    iget-object v0, v0, LX/5XX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HS;

    invoke-virtual {v0, p1}, LX/7HS;->A00(LX/8Sj;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/5XX;

    iget-object v0, v0, LX/5XX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p1, LX/8Sj;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/8Sl;

    return-object v0

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/5XX;

    iget-object v0, v0, LX/5XX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7HS;

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/8Sj;

    invoke-virtual {v1, v0}, LX/7HS;->A00(LX/8Sj;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/7YC;

    invoke-direct {v0, v2, p1, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/8Sl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8Sl;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/8Sl;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, v1, LX/8Sl;->A03:Z

    iput-object p2, v1, LX/8Sl;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/5XX;

    iget-object v0, v0, LX/5XX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_4

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/8Sl;

    return-object v0

    :cond_4
    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/5XX;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final A0M()LX/7se;
    .locals 8

    invoke-static {p0}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/5XX;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Vml;

    invoke-virtual {v0}, LX/Vml;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5XH;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/8Sr;->A00:Ljava/lang/String;

    new-instance v1, LX/7se;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7se;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/7se;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/7se;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/7se;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/7se;->A00:LX/5XH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0N(J)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aHe;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/aHe;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/aHe;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0O(J)V
    .locals 5

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v0, p0, LX/5XX;->A0E:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v3, LX/5Xf;->A04:LX/5Xf;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/aqK;

    invoke-direct {v1, v0, v2, v2}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHe;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1, v3, v2}, LX/5XX;->A0F(LX/aHe;LX/aqK;LX/5Xf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0P(JLjava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-static {v2, p1, p2}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-direct {p0, v0, v1, p3}, LX/5XX;->A0A(JLjava/lang/String;)V

    invoke-direct {p0, v0, v1, p3}, LX/5XX;->A0B(JLjava/lang/String;)V

    return-void
.end method

.method public final A0Q(JLjava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-static {v4, p1, p2}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v1

    const-string/jumbo v0, "navigate_to_"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-direct {p0, v1, v2, v0}, LX/5XX;->A0A(JLjava/lang/String;)V

    invoke-direct {p0, v1, v2, v0}, LX/5XX;->A0B(JLjava/lang/String;)V

    const/16 v0, 0x789

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/5XX;->A0E:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "reached_composer"

    invoke-interface {v4, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0R(JLjava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, p0, LX/5XX;->A0E:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v3, LX/5Xf;->A03:LX/5Xf;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/aqK;

    invoke-direct {v1, v0, v2, v2}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHe;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1, v3, p3}, LX/5XX;->A0F(LX/aHe;LX/aqK;LX/5Xf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0S(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-static {v2, p1, p2}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p3, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0T(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p3, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5XX;->A0E:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v5, LX/5Xf;->A05:LX/5Xf;

    sget-object v0, LX/ZvX;->A08:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    sget-object v0, LX/lRy;->A00:LX/2wd;

    invoke-virtual {v0, p4}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/ZvX;->A09:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_0
    filled-new-array {v4, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/aqK;

    invoke-direct {v1, v4, v0, v0}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHe;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, v1, v5, p3}, LX/5XX;->A0F(LX/aHe;LX/aqK;LX/5Xf;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0U(JLjava/util/Map;)V
    .locals 6

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    invoke-static {v5, p1, p2}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v2

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0V(LX/8Sl;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 19

    const-string/jumbo v8, "source"

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-static {v5}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    move-wide/from16 v6, p6

    invoke-static {v1, v6, v7}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v3

    const-string v2, "bug_report_flow"

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v2, v10}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    move-result v0

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    if-eqz v0, :cond_0

    const-string v0, "client_server_join_key"

    invoke-interface {v1, v3, v4, v0, v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/7HR;->description:Ljava/lang/String;

    invoke-interface {v1, v3, v4, v8, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "endpoint"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_9

    sget-object v0, LX/7HT;->A0L:LX/7HT;

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v16, p1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/7HT;->A09:LX/7HT;

    if-ne v1, v0, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    iget-object v0, v5, LX/5XX;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v0, v5, LX/5XX;->A0D:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/7HT;->A02:LX/7HT;

    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/5XX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_1
    new-instance v0, LX/aHe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/aHe;->A00:J

    iput-object v14, v0, LX/aHe;->A08:Ljava/lang/String;

    iput-object v15, v0, LX/aHe;->A05:LX/7HR;

    iput-object v12, v0, LX/aHe;->A0B:Ljava/util/List;

    iput-wide v8, v0, LX/aHe;->A03:J

    iput-wide v1, v0, LX/aHe;->A01:J

    move-object/from16 v1, v16

    iput-object v1, v0, LX/aHe;->A04:LX/8Sl;

    iput-object v13, v0, LX/aHe;->A0A:Ljava/lang/String;

    invoke-static {v8, v9}, LX/5XX;->A09(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/aHe;->A07:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/aHe;->A02:J

    sget-object v1, LX/7HT;->A0B:LX/7HT;

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/7HT;->A08:LX/7HT;

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, LX/aHe;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/aHe;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LX/aHe;->A0E:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/aHe;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, LX/aHe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, LX/aHe;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, LX/aHe;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/aHe;->A0D:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/aHe;->A0C:Ljava/util/List;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/aHe;->A09:Ljava/lang/String;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/aHe;->A06:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, LX/aHe;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, LX/aHe;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/alm;

    invoke-direct {v2, v10, v10}, LX/alm;-><init>(II)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/aHe;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v7}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/YqG;

    invoke-direct {v1, v10}, LX/YqG;-><init>(I)V

    invoke-static {v2, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/aHe;

    sget-object v6, LX/5Xf;->A02:LX/5Xf;

    sget-object v1, LX/ZrF;->A02:LX/ZrF;

    invoke-static {v1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/aqK;

    invoke-direct {v1, v2, v3, v3}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    invoke-direct {v5, v7, v1, v6, v4}, LX/5XX;->A0F(LX/aHe;LX/aqK;LX/5Xf;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v4, v0, LX/aHe;->A0B:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/5XX;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/5XX;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/Vml;

    invoke-virtual {v1}, LX/Vml;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v5, LX/5XX;->A0M:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/ItM;->A00:Lkotlin/jvm/functions/Function0;

    :cond_8
    :goto_4
    sget-object v1, LX/7HT;->A09:LX/7HT;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v4, 0x0

    const/4 v1, 0x7

    new-instance v3, LX/aqK;

    invoke-direct {v3, v1, v4, v4}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    sget-object v14, LX/ZsP;->A09:LX/ZsP;

    iget-wide v1, v0, LX/aHe;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {v5}, LX/5XX;->A01(LX/5XX;)LX/5XH;

    move-result-object v11

    move-object v12, v0

    move-object v13, v3

    move-object v15, v4

    invoke-static/range {v11 .. v18}, LX/5XX;->A02(LX/5XH;LX/aHe;LX/aqK;LX/ZsP;Ljava/lang/Long;Ljava/lang/String;J)LX/aqK;

    move-result-object v2

    new-instance v1, LX/YrO;

    invoke-direct {v1, v10, v0, v5, v2}, LX/YrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v1}, LX/5XX;->A0E(LX/aHe;LX/5XX;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, v5, LX/5XX;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W9;

    iget-object v1, v5, LX/5XX;->A0N:LX/Jns;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, LX/1W9;->A02(LX/Jns;Z)V

    goto :goto_4

    :cond_b
    sget-object v6, LX/5Xe;->A0D:LX/5Xe;

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/aqK;

    invoke-direct {v1, v2, v3, v3}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    sget-object v7, LX/ZsP;->A09:LX/ZsP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object v3, v0

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v3 .. v9}, LX/5XX;->A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V

    return-void
.end method

.method public final A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/7HT;->A03:LX/7HT;

    const/4 v2, 0x0

    new-instance v1, LX/Yqh;

    invoke-direct/range {v1 .. v6}, LX/Yqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, p4, p5}, LX/5XX;->A0I(LX/5XX;LX/7HT;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final A0X(LX/aDc;J)V
    .locals 13

    move-object v7, p0

    iget-object v3, p0, LX/5XX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aHe;

    if-nez v6, :cond_1

    iget-object v3, p0, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5XX;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aHe;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A0M:LX/7HT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/5Xe;->A0N:LX/5Xe;

    invoke-virtual {v6}, LX/aHe;->A01()LX/aqK;

    move-result-object v4

    iget-object v0, p1, LX/aDc;->A01:LX/TsZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/TsZ;->result:LX/TqK;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/TqK;->A04:LX/TqK;

    :cond_3
    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "send_validation_result"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iget-object v3, p1, LX/aDc;->A01:LX/TsZ;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/TsZ;->reason:LX/Tpl;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "validation_reason"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v3}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "validation_detail"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v0, p1, LX/aDc;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "send_attempt_index"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v3, v2, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v8

    sget-object v10, LX/ZsP;->A09:LX/ZsP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static/range {v6 .. v12}, LX/5XX;->A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V

    return-void

    :cond_4
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0
.end method

.method public final A0Y(LX/57i;J)V
    .locals 3

    sget-object v2, LX/7HT;->A03:LX/7HT;

    const/4 v1, 0x2

    new-instance v0, LX/YqD;

    invoke-direct {v0, p0, p1, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, p2, p3}, LX/5XX;->A0I(LX/5XX;LX/7HT;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
