.class public final LX/9mi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9mr;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9mi;->A04:LX/13X;

    const/16 v0, 0x4463

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9mi;->A05:LX/13X;

    const v0, 0x8156

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9mi;->A02:LX/13X;

    const/16 v0, 0x45fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9mi;->A01:LX/13X;

    const v0, 0x1044f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9mi;->A03:LX/13X;

    return-void
.end method

.method public static A00(LX/9mi;)V
    .locals 12

    iget-object v4, p0, LX/9mi;->A02:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/memorytimeline/MemoryTimeline;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v2

    new-instance v5, LX/9mj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v5, LX/9mj;->A00:Ljava/util/Set;

    sget-object v0, LX/9mk;->A01:LX/9mk;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Lcom/facebook/memorytimeline/MemoryTimeline;->AAB(LX/14U;)V

    sget-object v0, LX/9mk;->A02:LX/9mk;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Lcom/facebook/memorytimeline/MemoryTimeline;->AAB(LX/14U;)V

    if-nez v2, :cond_0

    sget-object v0, LX/9mk;->A00:LX/9mk;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Lcom/facebook/memorytimeline/MemoryTimeline;->AAB(LX/14U;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/memorytimeline/MemoryTimeline;

    iget-object v9, p0, LX/9mi;->A03:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    const v3, 0x701c0

    new-instance v2, LX/9mo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/9mo;->A01:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/9mo;->A02:Landroid/util/LruCache;

    iput-object v4, v2, LX/9mo;->A03:Lcom/facebook/memorytimeline/MemoryTimeline;

    iput v3, v2, LX/9mo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001a002e0172L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x0

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001a00290171L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83001a002b0029L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    const/4 v1, 0x4

    const/4 v11, 0x1

    new-instance v6, LX/9mp;

    invoke-direct {v6}, LX/BDU;-><init>()V

    const-class v0, LX/9mq;

    iput-object v0, v6, LX/9mp;->A01:Ljava/lang/Class;

    iput v1, v6, LX/9mp;->A00:I

    iput-boolean v11, v6, LX/9mp;->A04:Z

    iput-boolean v11, v6, LX/9mp;->A03:Z

    iput-boolean v11, v6, LX/9mp;->A05:Z

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/16 v0, 0x20

    new-instance v3, Landroid/text/TextUtils$SimpleStringSplitter;

    invoke-direct {v3, v0}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    invoke-virtual {v3, v5}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lt v0, v11, :cond_1

    invoke-virtual {v2, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v11, :cond_1

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/9mp;->A01:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse downsample string: %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A0A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_2
    iput-object v4, v6, LX/9mp;->A02:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v0, p0, LX/9mi;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/9mi;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    const-wide/16 v2, 0x3a98

    new-instance v1, LX/9mr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x14619a3

    iput v0, v1, LX/9mr;->A01:I

    const/4 v0, 0x1

    iput v0, v1, LX/9mr;->A00:I

    if-nez v6, :cond_4

    new-instance v6, LX/Ayc;

    invoke-direct {v6}, LX/BDU;-><init>()V

    :cond_4
    iput-object v5, v1, LX/9mr;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v4, v1, LX/9mr;->A03:Landroid/os/Handler;

    iput-object v6, v1, LX/9mr;->A04:LX/BDU;

    iput-wide v2, v1, LX/9mr;->A02:J

    iput-object v8, v1, LX/9mr;->A06:Ljava/util/Set;

    iput-boolean v7, v1, LX/9mr;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/9mi;->A00:LX/9mr;

    iget-object v0, p0, LX/9mi;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2R1;

    new-instance v1, LX/9ms;

    invoke-direct {v1, p0}, LX/9ms;-><init>(LX/9mi;)V

    iget-object v0, v0, LX/2R1;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
