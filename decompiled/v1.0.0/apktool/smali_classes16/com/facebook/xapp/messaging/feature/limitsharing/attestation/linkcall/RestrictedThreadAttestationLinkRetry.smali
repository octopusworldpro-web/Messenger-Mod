.class public final Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A00:Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    sput-object v4, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;LX/gXZ;Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x21

    instance-of v0, p3, LX/fcc;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v3, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p2, v4, LX/fcc;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/fcc;->A01:Ljava/lang/Object;

    check-cast p1, LX/gXZ;

    goto :goto_1

    :cond_0
    invoke-static {p0, p3, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/fcc;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/fcc;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/fcc;->A03:Ljava/lang/Object;

    iput v1, v4, LX/fcc;->A00:I

    invoke-interface {p4, p1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/iif;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SEND_EXCEPTION"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s link call failed: %s %s"

    invoke-static {p2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/gXZ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p3, LX/iVr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/iVr;

    iget v1, v0, LX/iVr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_e

    move-object v6, p3

    check-cast v6, LX/iVr;

    iget v2, v6, LX/iVr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVr;->A00:I

    :goto_0
    iget-object v3, v6, LX/iVr;->A08:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVr;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_6

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_f

    iget-object v8, v6, LX/iVr;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p5, v6, LX/iVr;->A05:Ljava/lang/Object;

    check-cast p5, LX/j4H;

    iget-object p4, v6, LX/iVr;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p2, v6, LX/iVr;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/iif;

    if-nez v3, :cond_8

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    iget-wide v0, v6, LX/iVr;->A01:J

    iget-object v8, v6, LX/iVr;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p5, v6, LX/iVr;->A05:Ljava/lang/Object;

    check-cast p5, LX/j4H;

    iget-object p4, v6, LX/iVr;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p2, v6, LX/iVr;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/iVr;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/iVr;->A03:Ljava/lang/Object;

    iput-object p4, v6, LX/iVr;->A04:Ljava/lang/Object;

    iput-object p5, v6, LX/iVr;->A05:Ljava/lang/Object;

    iput v1, v6, LX/iVr;->A00:I

    invoke-static {p0, p1, p2, v6, p5}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A00(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;LX/gXZ;Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_6
    iget-object p5, v6, LX/iVr;->A05:Ljava/lang/Object;

    check-cast p5, LX/j4H;

    iget-object p4, v6, LX/iVr;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p2, v6, LX/iVr;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/iif;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    sget-object v2, LX/i15;->A00:LX/i15;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/i16;->A00:LX/i16;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    instance-of v2, v3, LX/i12;

    if-eqz v2, :cond_a

    check-cast v3, LX/i12;

    iget-object v3, v3, LX/i12;->A03:LX/gav;

    sget-object v2, LX/gav;->A02:LX/gav;

    :goto_1
    if-ne v3, v2, :cond_c

    :cond_9
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    const/4 v2, 0x0

    iput-object v2, v6, LX/iVr;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/iVr;->A03:Ljava/lang/Object;

    iput-object p4, v6, LX/iVr;->A04:Ljava/lang/Object;

    iput-object p5, v6, LX/iVr;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/iVr;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/iVr;->A07:Ljava/lang/Object;

    iput-wide v0, v6, LX/iVr;->A01:J

    iput v4, v6, LX/iVr;->A00:I

    invoke-static {v6, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_d

    return-object v7

    :cond_a
    instance-of v2, v3, LX/i13;

    if-eqz v2, :cond_b

    check-cast v3, LX/i13;

    iget-object v3, v3, LX/i13;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v2, LX/i14;->A00:LX/i14;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, LX/i17;->A00:LX/i17;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    :goto_3
    :try_start_0
    invoke-static {p4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "RETRY_EXCEPTION"

    const/4 v9, 0x0

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Link call retry stopped: %s %s"

    invoke-static {p2, v2, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    if-eqz v9, :cond_3

    sget-object v3, LX/gXZ;->A06:LX/gXZ;

    const/4 v2, 0x0

    iput-object v2, v6, LX/iVr;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/iVr;->A03:Ljava/lang/Object;

    iput-object p4, v6, LX/iVr;->A04:Ljava/lang/Object;

    iput-object p5, v6, LX/iVr;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/iVr;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/iVr;->A07:Ljava/lang/Object;

    iput-wide v0, v6, LX/iVr;->A01:J

    iput v5, v6, LX/iVr;->A00:I

    invoke-static {p0, v3, p2, v6, p5}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A00(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;LX/gXZ;Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2

    return-object v7

    :cond_e
    new-instance v6, LX/iVr;

    invoke-direct {v6, p0, p3, v3}, LX/iVr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
