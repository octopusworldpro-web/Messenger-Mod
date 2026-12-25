.class public final LX/SHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareLocationRequestHandler$6"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/ZAn;

.field public final synthetic A02:LX/QZJ;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/ZAn;LX/QZJ;Lcom/google/common/util/concurrent/SettableFuture;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/SHb;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-wide p4, p0, LX/SHb;->A00:J

    iput-object p1, p0, LX/SHb;->A01:LX/ZAn;

    iput-object p2, p0, LX/SHb;->A02:LX/QZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/SHb;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v6}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/SHb;->A02:LX/QZJ;

    iget-object v0, v5, LX/QZJ;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    iget-wide v0, p0, LX/SHb;->A00:J

    sub-long/2addr v3, v0

    iget-object v1, p0, LX/SHb;->A01:LX/ZAn;

    const-string v0, "ShareLocationRequestHandler"

    invoke-virtual {v1, v0}, LX/gtD;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v6, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/QZJ;->A03:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1F(LX/13X;Ljava/lang/Runnable;)V

    return-void
.end method
