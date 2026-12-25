.class public final LX/f7C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchProfileHelper$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/cPp;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cPp;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-wide p5, p0, LX/f7C;->A00:J

    iput-object p2, p0, LX/f7C;->A02:LX/cPp;

    iput-object p1, p0, LX/f7C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/f7C;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/f7C;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v4, p0, LX/f7C;->A00:J

    iget-object v3, p0, LX/f7C;->A02:LX/cPp;

    iget-object v0, v3, LX/cPp;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v4, v3, LX/cPp;->A07:LX/cMI;

    iget-object v3, p0, LX/f7C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/f7C;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/f7C;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v4, v3, v2, v1}, LX/cMI;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
