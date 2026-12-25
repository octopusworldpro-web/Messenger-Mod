.class public final LX/eTQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJt;


# static fields
.field public static final A00:LX/eTQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eTQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eTQ;->A00:LX/eTQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    const/16 p0, 0x100

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public FxU(LX/4I3;)Ljava/lang/Object;
    .locals 16

    :try_start_0
    sget-object v0, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;->instance$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;

    invoke-virtual {v0}, Lcom/facebook/common/chipset/npu/MtkChipsetInfoUtil;->getMtkNpuInfo()Ljava/util/Map;

    move-result-object v11

    const-string/jumbo v0, "npu_mtk_status"

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v8, LX/dBI;->A02:LX/dBI;

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "symbol_unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/dBI;->A0A:LX/dBI;

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "partial_ok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/dBI;->A07:LX/dBI;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "ok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/dBI;->A06:LX/dBI;

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "runtime_error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/dBI;->A09:LX/dBI;

    goto :goto_0

    :sswitch_4
    const-string v0, "lib_unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/dBI;->A03:LX/dBI;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, LX/dAl;->A03:LX/dAl;

    goto :goto_3

    :cond_2
    sget-object v1, LX/dAl;->A02:LX/dAl;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, LX/dAl;->A04:LX/dAl;

    :goto_3
    sget-object v7, LX/dAl;->A02:LX/dAl;

    if-eq v1, v7, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/dta;

    invoke-direct {v2, v1, v8, v0, v0}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const-string/jumbo v0, "npu_mtk_runtime_device_count"

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_5

    const-wide v4, 0x100000000L

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v2, -0x1

    :goto_4
    const-string/jumbo v0, "npu_mtk_runtime_major"

    invoke-static {v11, v0}, LX/eTQ;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "npu_mtk_runtime_minor"

    invoke-static {v11, v0}, LX/eTQ;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "npu_mtk_runtime_patch"

    invoke-static {v11, v0}, LX/eTQ;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "npu_mtk_l1_memory_kb"

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-ltz v0, :cond_6

    goto :goto_5

    :cond_6
    const-wide/16 v4, -0x1

    :goto_5
    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_7

    goto :goto_7

    :cond_7
    const-wide/16 v0, 0x3

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v14

    const-string/jumbo v1, "npu_mtk_runtime_device_"

    const-string v0, "_name"

    invoke-static {v1, v0, v14}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "_description"

    invoke-static {v1, v0, v14}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v13, :cond_8

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    new-instance v1, LX/dS6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/dS6;->A00:I

    iput-object v13, v1, LX/dS6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dS6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_9
    new-instance v1, LX/dsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/dsa;->A00:I

    iput v9, v1, LX/dsa;->A01:I

    iput v6, v1, LX/dsa;->A02:I

    iput-wide v4, v1, LX/dsa;->A03:J

    iput-wide v2, v1, LX/dsa;->A04:J

    iput-object v12, v1, LX/dsa;->A05:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    new-instance v2, LX/dta;

    invoke-direct {v2, v7, v8, v0, v1}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MtkDeviceCapabilityProbe"

    const-string v0, "MediaTek probe failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/dAl;->A04:LX/dAl;

    sget-object v2, LX/dBI;->A02:LX/dBI;

    const/4 v1, 0x0

    new-instance v0, LX/dta;

    invoke-direct {v0, v3, v2, v1, v1}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x720cc66a -> :sswitch_4
        -0x8423d1f -> :sswitch_3
        0xddc -> :sswitch_2
        0x15ead5a -> :sswitch_1
        0x20a00829 -> :sswitch_0
    .end sparse-switch
.end method
