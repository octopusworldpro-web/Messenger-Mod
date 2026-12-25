.class public final Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJt;


# static fields
.field public static final A04:LX/PUj;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/PUj;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x23

    new-instance v3, LX/DwA;

    invoke-direct {v3, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0xb

    new-instance v2, LX/DwH;

    invoke-direct {v2, v0}, LX/DwH;-><init>(I)V

    const/16 v1, 0xa

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final A01(Ljava/util/Map;)LX/dta;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "npu_qnn_status"

    invoke-static {v0, p0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x720cc66a

    if-eq v1, v0, :cond_6

    const/16 v0, 0xddc

    if-eq v1, v0, :cond_5

    const v0, 0x4468d34f

    if-eq v1, v0, :cond_4

    const v0, 0x77c4f23a

    if-ne v1, v0, :cond_d

    const-string/jumbo v0, "qnn_error"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/dBI;->A08:LX/dBI;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v4, LX/dAl;->A04:LX/dAl;

    :goto_1
    sget-object v1, LX/dAl;->A02:LX/dAl;

    if-eq v4, v1, :cond_7

    sget-object v0, LX/dAl;->A04:LX/dAl;

    if-ne v4, v0, :cond_1

    const-string/jumbo v0, "npu_qnn_error_code"

    invoke-static {v0, p0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v3, LX/dta;

    invoke-direct {v3, v4, v2, v0, v8}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v0, v8

    goto :goto_2

    :cond_2
    sget-object v4, LX/dAl;->A03:LX/dAl;

    goto :goto_1

    :cond_3
    sget-object v4, LX/dAl;->A02:LX/dAl;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "no_htp_device"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/dBI;->A05:LX/dBI;

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "ok"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/dBI;->A06:LX/dBI;

    goto :goto_0

    :cond_6
    const-string v0, "lib_unavailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/dBI;->A03:LX/dBI;

    goto :goto_0

    :cond_7
    sget-object v0, LX/dBI;->A06:LX/dBI;

    if-ne v2, v0, :cond_c

    const-string/jumbo v0, "npu_qnn_htp_arch"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "npu_qnn_vtcm_mb"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "npu_qnn_soc_model"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v0, "npu_qnn_signed_pd_support"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    const-string/jumbo v0, "npu_qnn_dlbc_support"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_6
    const-string/jumbo v0, "npu_qnn_hw_device_count"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v0, "npu_qnn_core_count"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v0, "npu_qnn_core_type"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result p0

    new-instance v5, LX/e0w;

    invoke-direct/range {v5 .. v14}, LX/e0w;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V

    :goto_7
    new-instance v3, LX/dta;

    invoke-direct {v3, v1, v2, v8, v5}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    new-instance v5, LX/e0w;

    const/4 v9, -0x1

    move-object v6, v8

    move-object v7, v8

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move p0, v9

    invoke-direct/range {v5 .. v14}, LX/e0w;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V

    goto :goto_7

    :cond_d
    sget-object v4, LX/dAl;->A04:LX/dAl;

    sget-object v2, LX/dBI;->A08:LX/dBI;

    const-wide/16 v0, -0x3ef

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/dta;

    invoke-direct {v3, v4, v2, v0, v8}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A02(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/fDF;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/fDF;

    iget v0, v6, LX/fDF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/fDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/fDF;->A00:I

    :goto_0
    iget-object v1, v6, LX/fDF;->A02:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v5, v6, LX/fDF;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-ne v5, v2, :cond_1

    iget-object v5, v6, LX/fDF;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v6, LX/fDF;

    invoke-direct {v6, p0, p1, v3}, LX/fDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v6, LX/fDF;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01(Ljava/util/Map;)LX/dta;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v5, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/PUj;

    iput-object v5, v6, LX/fDF;->A01:Ljava/lang/Object;

    iput v3, v6, LX/fDF;->A00:I

    invoke-interface {v5, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :goto_1
    :try_start_4
    iget-object v1, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01(Ljava/util/Map;)LX/dta;

    move-result-object v0

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v3, LX/Vmu;

    invoke-direct {v3, p0, v4, v2}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v6, LX/fDF;->A01:Ljava/lang/Object;

    iput v2, v6, LX/fDF;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v6, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01(Ljava/util/Map;)LX/dta;

    move-result-object v0

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    sget-object v2, LX/dAl;->A03:LX/dAl;

    sget-object v1, LX/dBI;->A03:LX/dBI;

    new-instance v0, LX/dta;

    invoke-direct {v0, v2, v1, v4, v4}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    :try_start_a
    invoke-interface {v5, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_b
    invoke-interface {v5, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "QnnDeviceCapabilityProbe"

    const/16 v0, 0x30d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/dAl;->A04:LX/dAl;

    sget-object v2, LX/dBI;->A08:LX/dBI;

    const-wide/16 v0, -0x3ee

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/dta;

    invoke-direct {v0, v3, v2, v1, v4}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method


# virtual methods
.method public FxU(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
