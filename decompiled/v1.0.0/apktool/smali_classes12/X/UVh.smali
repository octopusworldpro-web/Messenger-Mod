.class public final LX/UVh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/U1q;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UVh;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4009a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UVh;->A04:LX/13Y;

    const v0, 0x202d1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UVh;->A03:LX/13Y;

    const/16 v1, 0x24

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    iput-object v0, p0, LX/UVh;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/GTz;->A00:LX/GTz;

    iput-object v0, p0, LX/UVh;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/U1q;LX/UVh;)Z
    .locals 5

    iget-object v0, p1, LX/UVh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/U1q;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/UVh;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeK;

    iget-object v1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LeK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_0
    iget v0, p0, LX/U1q;->A00:I

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/Tsl;Ljava/lang/String;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v6, p0, LX/UVh;->A00:LX/U1q;

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6, p0}, LX/UVh;->A00(LX/U1q;LX/UVh;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v6, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    :cond_0
    :goto_0
    move-object v9, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/U1q;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/Tsl;->confirmsGuess:Z

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v4, v6, LX/U1q;->A03:LX/Tsl;

    iget-object v0, p0, LX/UVh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p1, LX/Tsl;->ttlMs:J

    add-long/2addr v2, v0

    iget v0, v6, LX/U1q;->A00:I

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iput-object v4, v1, LX/U1q;->A03:LX/Tsl;

    iput-wide v2, v1, LX/U1q;->A01:J

    iput v0, v1, LX/U1q;->A00:I

    iput-boolean v11, v1, LX/U1q;->A04:Z

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UVh;->A00:LX/U1q;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    iget-boolean v0, p1, LX/Tsl;->isGuess:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/U1q;->A04:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/UVh;->A00:LX/U1q;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, LX/UVh;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeK;

    iget-object v0, v0, LX/LeK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    :goto_2
    iget-object v0, p0, LX/UVh;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Ypf;

    invoke-virtual {v0}, LX/Ypf;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DxS;

    iget-object v0, p0, LX/UVh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v6, p0, LX/UVh;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, p2}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/VbW;

    move-result-object v7

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/DxS;Z)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    move-result-object v4

    iget-object v0, p0, LX/UVh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p1, LX/Tsl;->ttlMs:J

    add-long/2addr v2, v0

    iget-boolean v0, p1, LX/Tsl;->isGuess:Z

    new-instance v1, LX/U1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U1q;->A02:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iput-object p1, v1, LX/U1q;->A03:LX/Tsl;

    iput-wide v2, v1, LX/U1q;->A01:J

    iput v5, v1, LX/U1q;->A00:I

    iput-boolean v0, v1, LX/U1q;->A04:Z

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    move-object v6, v0

    goto/16 :goto_0
.end method
