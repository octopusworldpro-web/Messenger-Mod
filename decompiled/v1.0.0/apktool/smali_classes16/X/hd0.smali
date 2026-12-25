.class public final LX/hd0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/ip5;

.field public A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

.field public A04:LX/gnc;

.field public A05:LX/giw;

.field public A06:LX/hAr;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/DxS;

.field public A0C:LX/3F6;

.field public A0D:LX/3F6;

.field public A0E:LX/3F6;

.field public A0F:LX/3F6;

.field public A0G:LX/3F6;

.field public A0H:LX/4OK;

.field public A0I:LX/4OK;

.field public A0J:LX/4OK;

.field public A0K:LX/BqS;

.field public A0L:LX/Dvv;

.field public A0M:I

.field public A0N:Z


# direct methods
.method public static final A00(LX/hd0;Lkotlin/jvm/functions/Function0;J)LX/1Fz;
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/hd0;->A0B:LX/DxS;

    const/4 v4, 0x0

    const/4 v5, 0x7

    new-instance v1, LX/GSd;

    move-object v3, p1

    move-wide p0, p2

    invoke-direct/range {v1 .. v7}, LX/GSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/gWT;LX/gnc;LX/hd0;)V
    .locals 4

    iget-object v0, p2, LX/hd0;->A04:LX/gnc;

    if-ne p1, v0, :cond_2

    invoke-static {p2}, LX/hd0;->A08(LX/hd0;)V

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/hd0;->A09(LX/hd0;Z)V

    iput-boolean v3, p1, LX/gnc;->A06:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/gnc;->A09:Z

    iput-boolean v3, p1, LX/gnc;->A07:Z

    invoke-static {p0, p2}, LX/hd0;->A02(LX/gWT;LX/hd0;)V

    iget-object v0, p1, LX/gnc;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2}, LX/hd0;->A06(LX/gnc;LX/hd0;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/hd0;->A0C:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/16 v0, 0x4c

    new-instance v2, LX/Sgg;

    invoke-direct {v2, p1, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p2, v2, v0, v1}, LX/hd0;->A00(LX/hd0;Lkotlin/jvm/functions/Function0;J)LX/1Fz;

    move-result-object v0

    iput-object v0, p2, LX/hd0;->A0C:LX/3F6;

    :cond_2
    return-void
.end method

.method public static final A02(LX/gWT;LX/hd0;)V
    .locals 6

    iget-object v0, p1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gWT;

    if-eq v5, p0, :cond_2

    iget-object v0, p1, LX/hd0;->A0K:LX/BqS;

    invoke-interface {v0, p0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p1, LX/hd0;->A06:LX/hAr;

    if-eqz v0, :cond_2

    invoke-static {v5, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/hAr;->A01:LX/hz5;

    iget-object v2, v3, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/fap;->A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V

    sget-object v0, LX/gWT;->A03:LX/gWT;

    if-ne p0, v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v3, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->snapshot()Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;

    move-result-object v1

    :cond_0
    iput-object v1, v3, LX/hz5;->A0B:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;

    :cond_1
    invoke-static {p0, v5, v3, v4}, LX/hz5;->A06(LX/gWT;LX/gWT;LX/hz5;Z)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/gnc;LX/hd0;)V
    .locals 7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget v0, p0, LX/gnc;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "take_index"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/gnc;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "trigger"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/gnc;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v3

    const-string v0, "_ms"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/gnc;->A02:J

    sub-long/2addr v3, v0

    invoke-static {v2, v5, v3, v4}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_0
    const-string v1, "auto"

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/hd0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/gnc;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "take_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p1, LX/hd0;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A04(LX/gnc;LX/hd0;)V
    .locals 4

    iget-object v0, p1, LX/hd0;->A04:LX/gnc;

    if-ne p0, v0, :cond_0

    iget-boolean v0, p0, LX/gnc;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/gnc;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gnc;->A08:Z

    sget-object v0, LX/gWT;->A05:LX/gWT;

    invoke-static {v0, p1}, LX/hd0;->A02(LX/gWT;LX/hd0;)V

    iget-object v2, p1, LX/hd0;->A05:LX/giw;

    const/4 v1, 0x0

    new-instance v0, LX/DxN;

    invoke-direct {v0, v2, v1}, LX/DxN;-><init>(LX/giw;LX/4I3;)V

    new-instance v3, LX/20L;

    invoke-direct {v3, v0}, LX/20L;-><init>(LX/j4H;)V

    const/16 v0, 0x15

    new-instance v2, LX/iXD;

    invoke-direct {v2, p1, v1, p0, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/3BY;

    invoke-direct {v1, v3, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/hd0;->A0B:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/hd0;->A0F:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A05(LX/gnc;LX/hd0;)V
    .locals 3

    iget-object v0, p1, LX/hd0;->A04:LX/gnc;

    if-ne p0, v0, :cond_0

    iget-object v1, p0, LX/gnc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "stop_requested"

    invoke-static {p0, p1, v0}, LX/hd0;->A07(LX/gnc;LX/hd0;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/gnc;->A04:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p1, LX/hd0;->A02:LX/ip5;

    invoke-interface {v0}, LX/ip5;->Gfu()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p1, LX/hd0;->A0H:LX/4OK;

    new-instance v1, LX/hzc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hzc;->A00:LX/gnc;

    iput-object v0, v1, LX/hzc;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public static final A06(LX/gnc;LX/hd0;)V
    .locals 8

    iget-object v0, p1, LX/hd0;->A04:LX/gnc;

    if-ne p0, v0, :cond_1

    iget-object v1, p0, LX/gnc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/hd0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, p0, LX/gnc;->A01:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    const-wide/16 v2, 0x12c

    sub-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/hd0;->A0G:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/16 v1, 0x4f

    new-instance v0, LX/Sgg;

    invoke-direct {v0, p0, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2, v3}, LX/hd0;->A00(LX/hd0;Lkotlin/jvm/functions/Function0;J)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/hd0;->A0G:LX/3F6;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, LX/hd0;->A05(LX/gnc;LX/hd0;)V

    return-void
.end method

.method public static final A07(LX/gnc;LX/hd0;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/gnc;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/hd0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(LX/hd0;)V
    .locals 2

    iget-object v0, p0, LX/hd0;->A0E:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/hd0;->A0E:LX/3F6;

    iget v0, p0, LX/hd0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hd0;->A00:I

    iget-object v0, p0, LX/hd0;->A0D:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/hd0;->A0D:LX/3F6;

    iget-object v0, p0, LX/hd0;->A0F:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/hd0;->A0F:LX/3F6;

    iget-object v0, p0, LX/hd0;->A0G:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/hd0;->A0G:LX/3F6;

    iget-object v0, p0, LX/hd0;->A0C:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/hd0;->A0C:LX/3F6;

    return-void
.end method

.method public static final A09(LX/hd0;Z)V
    .locals 2

    iget-object v0, p0, LX/hd0;->A02:LX/ip5;

    invoke-interface {v0, p1}, LX/ip5;->GWi(Z)V

    iget-boolean v0, p0, LX/hd0;->A0N:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/hd0;->A0N:Z

    iget-object v0, p0, LX/hd0;->A06:LX/hAr;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/hAr;->A01:LX/hz5;

    sget-object v1, LX/gWT;->A05:LX/gWT;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, p1}, LX/hz5;->A06(LX/gWT;LX/gWT;LX/hz5;Z)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/hd0;Z)V
    .locals 6

    iget-object v1, p0, LX/hd0;->A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-object v0, v1, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_2

    iget v0, p0, LX/hd0;->A0M:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/hd0;->A0M:I

    iget-object v0, p0, LX/hd0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v4, LX/gnc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v4, LX/gnc;->A0A:Z

    iput v2, v4, LX/gnc;->A00:I

    iput-wide v0, v4, LX/gnc;->A02:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/gnc;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/gnc;->A05:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/hd0;->A04:LX/gnc;

    const/4 v5, 0x0

    iput-object v5, p0, LX/hd0;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/gWT;->A03:LX/gWT;

    invoke-static {v0, p0}, LX/hd0;->A02(LX/gWT;LX/hd0;)V

    iget-object v1, p0, LX/hd0;->A02:LX/ip5;

    new-instance v0, LX/hz4;

    invoke-direct {v0, v4, p0}, LX/hz4;-><init>(LX/gnc;LX/hd0;)V

    invoke-interface {v1, v0}, LX/ip5;->Gha(LX/fOa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/hd0;->A0H:LX/4OK;

    const-string v0, "ID photo capture was not accepted"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/hzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hzb;->A00:LX/gnc;

    iput-object v0, v1, LX/hzb;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/hAq;

    invoke-direct {v3, v4, p0}, LX/hAq;-><init>(LX/gnc;LX/hd0;)V

    iget-object v0, p0, LX/hd0;->A0D:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/16 v0, 0x4e

    new-instance v2, LX/Sgg;

    invoke-direct {v2, v4, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/hd0;->A00(LX/hd0;Lkotlin/jvm/functions/Function0;J)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/hd0;->A0D:LX/3F6;

    :try_start_0
    iget-object v1, p0, LX/hd0;->A02:LX/ip5;

    iget-object v0, p0, LX/hd0;->A08:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/ip5;->GfE(LX/hAq;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/hd0;->A0H:LX/4OK;

    new-instance v1, LX/hzc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hzc;->A00:LX/gnc;

    iput-object v0, v1, LX/hzc;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/gWT;->A06:LX/gWT;

    invoke-static {v0, p0}, LX/hd0;->A02(LX/gWT;LX/hd0;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/hd0;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/hd0;->A06:LX/hAr;

    if-eqz v1, :cond_3

    const-string v0, "Invalid flashlight configuration: empty timings or zero duration"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hAr;->A00(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/hd0;->A0I:LX/4OK;

    const/4 v0, 0x0

    new-instance v1, LX/hzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
