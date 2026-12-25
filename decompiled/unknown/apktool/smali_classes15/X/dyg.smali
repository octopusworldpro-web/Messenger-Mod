.class public final LX/dyg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/XbC;

.field public static final A0A:LX/2wd;

.field public static final A0B:[Ljava/lang/String;


# instance fields
.field public A00:LX/Vcd;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/XbC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dyg;->A09:LX/XbC;

    const-string v0, "[a-z0-9_-]{1,20}/[a-z0-9_-]{1,20}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/dyg;->A0A:LX/2wd;

    const-string/jumbo v4, "paper"

    const-string/jumbo v3, "poster"

    const-string v2, "felt"

    const-string/jumbo v1, "pixel"

    const-string/jumbo v0, "neon"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/dyg;->A0B:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/dyg;)Z
    .locals 1

    iget-object v0, p0, LX/dyg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dyg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dyg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
