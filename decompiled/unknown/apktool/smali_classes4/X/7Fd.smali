.class public final LX/7Fd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Fh;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc325    # 7.0005E-41f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Fe;

    new-instance v5, LX/Gs9;

    invoke-direct {v5, p1}, LX/Gs9;-><init>(LX/PTU;)V

    const v0, 0xc326    # 7.0006E-41f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ff;

    sget-object v3, LX/7Fg;->A00:LX/7Fg;

    const/4 v0, 0x2

    new-instance v4, LX/Bq9;

    invoke-direct {v4, v0}, LX/Bq9;-><init>(I)V

    new-instance v0, LX/7Fh;

    invoke-direct/range {v0 .. v5}, LX/7Fh;-><init>(LX/7Fe;LX/7Ff;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    iput-object v0, p0, LX/7Fd;->A00:LX/7Fh;

    return-void
.end method

.method public static final A00(LX/PTU;)LX/7Fd;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc324    # 7.0003E-41f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Fd;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 8

    iget-object v5, p0, LX/7Fd;->A00:LX/7Fh;

    invoke-static {v5}, LX/7Fh;->A00(LX/7Fh;)LX/7oU;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v2, ""

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->extractDestDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    invoke-static {v2, v1, v3}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, v4, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->getFbclid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz p3, :cond_4

    iget-object v0, v4, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->extractDestDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v5, LX/7Fh;->A05:LX/7Fi;

    iget-object v6, v0, LX/7Fi;->A03:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_7
    if-eqz v2, :cond_10

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/7Fh;->A00:LX/7Fe;

    iget-object v0, v0, LX/7Fe;->A00:LX/PTU;

    instance-of v0, v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810713000133a8L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810713000c33b1L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_9

    iget-object v0, v4, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v0, p2}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->toNewFbcFourCC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_9
    iget-object v0, v5, LX/7Fh;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Bq9;

    invoke-virtual {v0}, LX/Bq9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    const-string p2, "CLCK"

    :cond_b
    iget-object v6, v4, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v6, v2, v0, v1, p2}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->setClickTimestampWithSource(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810713001133b4L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/7Fh;->A05:LX/7Fi;

    iget-object v1, v0, LX/7Fi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->setDeviceMetaDataFourCCValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v0, p1, v2}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->appendFbclid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v5, LX/7Fh;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Bq9;

    invoke-virtual {v0}, LX/Bq9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, v4, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v6, v2, v0, v1}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->setClickTimestamp(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v6, v1, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    return-object p1
.end method

.method public final A02()V
    .locals 8

    iget-object v4, p0, LX/7Fd;->A00:LX/7Fh;

    iget-object v2, v4, LX/7Fh;->A01:LX/7Fc;

    iget-object v1, v4, LX/7Fh;->A00:LX/7Fe;

    const/4 v7, 0x0

    new-instance v0, LX/GrB;

    invoke-direct {v0, v1, v7}, LX/GrB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/7Fc;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_2

    invoke-static {v4, v6}, LX/7Fh;->A01(LX/7Fh;I)V

    :try_start_0
    iget-object v5, v4, LX/7Fh;->A03:LX/4aF;

    iget-object v0, v1, LX/7Fe;->A00:LX/PTU;

    instance-of v0, v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82071300081340L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/7YS;

    invoke-direct {v2, v4, v7}, LX/7YS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/7YS;

    invoke-direct {v1, v4, v6}, LX/7YS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v5, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/7Fh;->A02(LX/7Fh;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/7Fh;->A01(LX/7Fh;I)V

    :cond_2
    return-void
.end method
