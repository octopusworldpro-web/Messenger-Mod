.class public final LX/2Un;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/1Ab;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/2Un;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "usercache_instr/last_seen_activity_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Un;->A05:LX/1Ab;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Un;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/2Un;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/2Un;->A04:Ljava/util/concurrent/Executor;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Un;->A02:LX/13Y;

    const v0, 0x14009

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Un;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "other"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "user"

    return-object v0

    :pswitch_2
    const-string v0, "anr"

    return-object v0

    :pswitch_3
    const-string v0, "crash"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "low_memory"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "signaled"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
