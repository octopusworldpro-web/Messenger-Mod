.class public final LX/Mpj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/5Pj;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5Pj;LX/DxS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Mpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Mpj;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Mpj;->A0A:LX/5Pj;

    iput-object p4, p0, LX/Mpj;->A0F:LX/DxS;

    const/16 v0, 0x449f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A07:LX/13Y;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/MnD;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A0E:LX/0T4;

    const v0, 0xc15f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A02:LX/13Y;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa7

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A0B:LX/0T4;

    const/16 v0, 0xa8

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A0C:LX/0T4;

    const/16 v0, 0xa9

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A0D:LX/0T4;

    const v0, 0x40099

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A05:LX/13Y;

    const v0, 0x2c13e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A03:LX/13Y;

    const v0, 0xc50f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A04:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A08:LX/13Y;

    const/16 v0, 0x41ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpj;->A06:LX/13Y;

    invoke-static {p2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    iput v0, p0, LX/Mpj;->A00:I

    return-void
.end method

.method public static final A00(LX/Mpj;LX/PRT;)LX/NtN;
    .locals 1

    instance-of v0, p1, LX/OrV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mpj;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast p1, LX/OrV;

    iget-object p1, p1, LX/OrV;->A00:Ljava/lang/String;

    iget-object p0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Failed conversion to FBID for MDCore subscription due to no thread id | thread type: "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "; authority level: "

    invoke-static {v0, p1, p0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/NaH;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/NaH;->authorityLevel:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p1, LX/3wq;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Mpj;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast p1, LX/3wq;

    iget-object p1, p1, LX/3wq;->A00:Ljava/lang/String;

    iget-object p0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Failed conversion to FBID for MDCore subscription due to insufficient authority level | thread type: "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "; authority level: "

    invoke-static {v0, p1, p0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/NaG;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/NaG;->authorityLevel:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/Mps;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Mpj;LX/6T4;Ljava/util/List;)LX/6T4;
    .locals 2

    iget-object v0, p0, LX/Mpj;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mpj;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ys5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Mpj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vi;

    invoke-virtual {v1, v0, p1, p2}, LX/Ys5;->A00(LX/Dvp;LX/6T4;Ljava/util/List;)LX/6T4;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/Mpj;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gu;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Mpj;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v3

    iget v2, p0, LX/Mpj;->A00:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v4, v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/6T4;Ljava/lang/String;LX/4Jg;Z)V
    .locals 4

    invoke-interface {p2}, LX/4Jg;->EPB()Z

    move-result v0

    const-string v3, "ThreadSubscriptionManager"

    if-eqz v0, :cond_1

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Ignoring callback after channel closed for thread: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/MpV;

    invoke-direct {v0, p0, p3}, LX/MpV;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {p2, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v1}, LX/21A;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Failed to send thread update: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/Throwable;LX/4Jg;)V
    .locals 3

    invoke-interface {p2}, LX/4Jg;->EPB()Z

    move-result v0

    const-string v2, "ThreadSubscriptionManager"

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    if-eqz v0, :cond_0

    const-string v0, "Ignoring error callback after channel closed for thread: "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Error while subscribing to thread metadata"

    invoke-virtual {v1, v2, v0, p1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, p1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void
.end method
