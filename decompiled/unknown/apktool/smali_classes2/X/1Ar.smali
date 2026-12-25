.class public final LX/1Ar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Dt;

.field public A01:LX/4Dt;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/1Aq;

.field public final A04:LX/59U;

.field public final A05:LX/353;

.field public final A06:LX/0T4;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Aq;LX/59U;LX/353;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string/jumbo v1, "msys"

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1Ar;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/1Ar;->A05:LX/353;

    iput-object p3, p0, LX/1Ar;->A04:LX/59U;

    iput-object p1, p0, LX/1Ar;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/1Ar;->A03:LX/1Aq;

    iput-object p5, p0, LX/1Ar;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Ar;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Ar;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Ar;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Ar;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1As;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Ar;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public A00(LX/3H6;LX/1Au;LX/4HD;LX/33c;)LX/4Dt;
    .locals 6

    iget-object v0, p4, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Ar;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    if-nez v1, :cond_3

    :goto_0
    move-object v5, p0

    monitor-enter v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1Ar;->A01:LX/4Dt;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ar;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/59U;

    invoke-virtual {p2, v0}, LX/1Au;->A0E(LX/59U;)LX/2e9;

    move-result-object v1

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/3H6;->A00(LX/4Dt;)LX/2eB;

    move-result-object v4

    iget-object v3, p0, LX/1Ar;->A05:LX/353;

    iget-object v2, p0, LX/1Ar;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Ar;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/8qg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/8qg;-><init>(LX/4Dt;LX/353;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p1, LX/3H6;->A09:LX/4Le;

    iget-object v3, p1, LX/3H6;->A08:LX/4Iu;

    new-instance v2, LX/2eC;

    invoke-direct {v2, v3, v4, v0}, LX/2eC;-><init>(LX/4Iu;LX/4Le;LX/4Dt;)V

    iget-object v1, p1, LX/3H6;->A0B:LX/4Kg;

    new-instance v0, LX/2eD;

    invoke-direct {v0, v3, v1, v2}, LX/2eD;-><init>(LX/4Iu;LX/4Kg;LX/4Dt;)V

    invoke-virtual {p1, v0, p3}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v0

    new-instance v1, LX/2eH;

    invoke-direct {v1, v3, v4, v0}, LX/2eC;-><init>(LX/4Iu;LX/4Le;LX/4Dt;)V

    :goto_2
    iput-object v1, p0, LX/1Ar;->A01:LX/4Dt;

    goto :goto_3

    :cond_1
    const-string v0, "EncryptedMediaProducerSequenceFactory#getBitmapCacheGetToDecodeSequence"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, LX/3H6;->A00(LX/4Dt;)LX/2eB;

    move-result-object v4

    iget-object v3, p0, LX/1Ar;->A05:LX/353;

    iget-object v2, p0, LX/1Ar;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Ar;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/8qg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/8qg;-><init>(LX/4Dt;LX/353;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p1, LX/3H6;->A09:LX/4Le;

    iget-object v3, p1, LX/3H6;->A08:LX/4Iu;

    new-instance v2, LX/2eC;

    invoke-direct {v2, v3, v4, v0}, LX/2eC;-><init>(LX/4Iu;LX/4Le;LX/4Dt;)V

    iget-object v1, p1, LX/3H6;->A0B:LX/4Kg;

    new-instance v0, LX/2eD;

    invoke-direct {v0, v3, v1, v2}, LX/2eD;-><init>(LX/4Iu;LX/4Kg;LX/4Dt;)V

    invoke-virtual {p1, v0, p3}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v0

    new-instance v1, LX/2eH;

    invoke-direct {v1, v3, v4, v0}, LX/2eC;-><init>(LX/4Iu;LX/4Le;LX/4Dt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/33R;->A01()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_3
    monitor-exit v5

    iget-object v0, p0, LX/1Ar;->A01:LX/4Dt;

    if-nez v0, :cond_4

    const-string v0, "encryptedMediaNetworkFetchSequence"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    return-object v0
.end method

.method public A01(LX/3H6;LX/1Au;LX/4HD;LX/33c;)LX/4Dt;
    .locals 3

    iget-object v0, p4, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    iget-object v1, p0, LX/1Ar;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1Ar;->A00:LX/4Dt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ar;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/59U;

    invoke-virtual {p2, v0}, LX/1Au;->A0E(LX/59U;)LX/2e9;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v1

    new-instance v0, LX/eSj;

    invoke-direct {v0, v1}, LX/eSj;-><init>(LX/4Dt;)V

    iput-object v0, p0, LX/1Ar;->A00:LX/4Dt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, LX/1Ar;->A00:LX/4Dt;

    if-nez v0, :cond_2

    const-string v0, "encryptedMediaEncodedSequence"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method
