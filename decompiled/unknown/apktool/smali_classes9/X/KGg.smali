.class public final LX/KGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/8GL;

.field public final A03:LX/KGb;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/KGb;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KGg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/KGg;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/KGg;->A02:LX/8GL;

    iput-object p4, p0, LX/KGg;->A03:LX/KGb;

    iput-object v3, p0, LX/KGg;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, p0, LX/KGg;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, p0, LX/KGg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, LX/KGg;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
