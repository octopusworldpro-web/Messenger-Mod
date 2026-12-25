.class public final Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A09:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/j4H;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A09:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const/4 v0, 0x2

    new-instance v7, LX/Mnx;

    invoke-direct {v7, v1, v0}, LX/Mnx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/Yqj;

    invoke-direct {v6, v1, v0}, LX/Yqj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/BrP;

    invoke-direct {v5, v0}, LX/BrP;-><init>(LX/4I3;)V

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A09:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v0, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x3

    new-instance v0, LX/Dww;

    invoke-direct {v0, v2, v1}, LX/Dww;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A03:LX/j4H;

    iput-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v4, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A05:LX/DxS;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
