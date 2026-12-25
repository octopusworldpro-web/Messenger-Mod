.class public final LX/1Tg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/3bC;

.field public final A02:LX/3HT;

.field public final A03:Landroidx/room/TriggerBasedInvalidationTracker;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:[Ljava/lang/String;

.field public final A0B:LX/1Ts;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public varargs constructor <init>(LX/3HT;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object p1, p0, LX/1Tg;->A02:LX/3HT;

    move-object v4, p2

    iput-object p2, p0, LX/1Tg;->A0C:Ljava/util/Map;

    move-object v5, p3

    iput-object p3, p0, LX/1Tg;->A0D:Ljava/util/Map;

    move-object v7, p4

    iput-object p4, p0, LX/1Tg;->A0A:[Ljava/lang/String;

    iget-boolean v8, p1, LX/3HT;->A07:Z

    new-instance v6, LX/3Cb;

    invoke-direct {v6, p0, v1}, LX/3Cb;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-direct/range {v2 .. v8}, Landroidx/room/TriggerBasedInvalidationTracker;-><init>(LX/3HT;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)V

    iput-object v2, p0, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Tg;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1Tg;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1Tg;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    new-instance v0, LX/3By;

    invoke-direct {v0, p0, v1}, LX/3By;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Tg;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/3By;

    invoke-direct {v0, p0, v1}, LX/3By;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Tg;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Ts;

    invoke-direct {v0, p1}, LX/1Ts;-><init>(LX/3HT;)V

    iput-object v0, p0, LX/1Tg;->A0B:LX/1Ts;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Tg;->A04:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/3By;

    invoke-direct {v0, p0, v1}, LX/3By;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Tg;->A02:LX/3HT;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/3HT;)V

    iget-object v0, p0, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p1}, Landroidx/room/TriggerBasedInvalidationTracker;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/1Tg;->A02:LX/3HT;

    iget-object v0, v0, LX/3HT;->A08:LX/1T7;

    iget-object v0, v0, LX/1T7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, p0, LX/1Tg;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1Tg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    iput-object p2, p0, LX/1Tg;->A00:Landroid/content/Intent;

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/3bC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/3bC;->A07:Ljava/lang/String;

    iput-object p0, v2, LX/3bC;->A05:LX/1Tg;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/3bC;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/1Tg;->A02:LX/3HT;

    iget-object v0, v0, LX/3HT;->A06:LX/DxS;

    if-nez v0, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v2, LX/3bC;->A09:LX/DxS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/3bC;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v3}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v2, LX/3bC;->A0A:LX/Gph;

    iget-object v1, p0, LX/1Tg;->A0A:[Ljava/lang/String;

    new-instance v0, LX/3gZ;

    invoke-direct {v0, v2, v1}, LX/3gZ;-><init>(LX/3bC;[Ljava/lang/String;)V

    iput-object v0, v2, LX/3bC;->A06:LX/3gZ;

    new-instance v0, Landroidx/room/MultiInstanceInvalidationClient$invalidationCallback$1;

    invoke-direct {v0, v2}, Landroidx/room/MultiInstanceInvalidationClient$invalidationCallback$1;-><init>(LX/3bC;)V

    iput-object v0, v2, LX/3bC;->A03:Landroidx/room/IMultiInstanceInvalidationCallback;

    new-instance v0, LX/3nm;

    invoke-direct {v0, v2}, LX/3nm;-><init>(LX/3bC;)V

    iput-object v0, v2, LX/3bC;->A02:Landroid/content/ServiceConnection;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/1Tg;->A01:LX/3bC;

    return-void
.end method
