.class public final LX/kax;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;

.field public final A01:I

.field public final A02:LX/Mnk;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v6, 0xf

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v5, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/kax;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 4

    sget-object v1, LX/kaP;->A01:LX/kaP;

    const/16 v0, 0x52

    new-instance v3, LX/Mp5;

    invoke-direct {v3, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v2, LX/Mp5;

    invoke-direct {v2, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    sget v1, LX/kaP;->A00:I

    const/16 v0, 0x4603

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/kax;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/kax;->A05:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/kax;->A01:I

    iput-object v0, p0, LX/kax;->A03:Ljava/util/concurrent/Executor;

    const/16 v1, 0x1a

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/kax;->A02:LX/Mnk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/kax;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
