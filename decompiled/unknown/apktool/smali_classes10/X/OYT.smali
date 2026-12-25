.class public final LX/OYT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/MgB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5cz;->A00:LX/5d1;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/OYT;->A01:LX/MgB;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OYT;->A00:LX/13Y;

    return-void
.end method

.method private final A00(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/OYT;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void
.end method

.method private final A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/OYT;->A00:LX/13Y;

    invoke-static {v5}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-static {v5}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, p3, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "thread_type"

    invoke-interface {v3, v0, v1, v2, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    if-nez p5, :cond_0

    const-string p5, "unknown_send_trigger"

    :cond_0
    const/16 v2, 0x2d8

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2, p5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A02(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/OYT;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v1, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x7

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object v4, p0

    iget-object v3, p0, LX/OYT;->A01:LX/MgB;

    const/4 v1, 0x0

    new-instance v0, LX/BrV;

    move-object v6, p3

    move-object v9, p4

    invoke-direct {v0, v8, p4, p3, v1}, LX/BrV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SEND_MESSAGE_MANAGER"

    :goto_1
    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v5, 0x39b3377

    invoke-direct/range {v4 .. v9}, LX/OYT;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    :cond_0
    return-void

    :cond_1
    const-string v0, "THREAD_VIEW_MESSAGE_FRAGMENT"

    goto :goto_1

    :cond_2
    const/16 v0, 0xf2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    const v5, 0x39b0b35

    invoke-direct/range {v4 .. v9}, LX/OYT;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/OYT;->A01:LX/MgB;

    const/4 v1, 0x7

    new-instance v0, LX/Sjc;

    invoke-direct {v0, p1, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    const v0, 0x39b3377

    invoke-direct {p0, p1, v0}, LX/OYT;->A02(Ljava/lang/String;I)V

    const v0, 0x39b0f6d

    invoke-direct {p0, p1, v0}, LX/OYT;->A02(Ljava/lang/String;I)V

    const v0, 0x39b0b35

    invoke-direct {p0, p1, v0}, LX/OYT;->A02(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x338

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/OYT;->A01:LX/MgB;

    const/4 v1, 0x2

    new-instance v0, LX/YYL;

    invoke-direct {v0, p1, v1}, LX/YYL;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    const v1, 0x39b3377

    iget-object v6, p0, LX/OYT;->A00:LX/13Y;

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const v1, 0x39b0f6d

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const v1, 0x39b0b35

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/OYT;->A01:LX/MgB;

    const/16 v1, 0x8

    new-instance v0, LX/Sjc;

    invoke-direct {v0, p1, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    const v0, 0x39b3377

    invoke-direct {p0, v0, p1}, LX/OYT;->A00(ILjava/lang/String;)V

    const v0, 0x39b0f6d

    invoke-direct {p0, v0, p1}, LX/OYT;->A00(ILjava/lang/String;)V

    const v0, 0x39b0b35

    invoke-direct {p0, v0, p1}, LX/OYT;->A00(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
