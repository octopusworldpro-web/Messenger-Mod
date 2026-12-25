.class public final LX/SHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareStaticLocationRequestHandler$4"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/ZAn;

.field public final synthetic A02:LX/QZ9;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/ZAn;LX/QZ9;Lcom/google/common/util/concurrent/SettableFuture;J)V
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

    iput-object p3, p0, LX/SHc;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-wide p4, p0, LX/SHc;->A00:J

    iput-object p1, p0, LX/SHc;->A01:LX/ZAn;

    iput-object p2, p0, LX/SHc;->A02:LX/QZ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v2, p0, LX/SHc;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/SHc;->A02:LX/QZ9;

    iget-object v7, v8, LX/QZ9;->A00:LX/13X;

    invoke-static {v7}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v5

    iget-wide v0, p0, LX/SHc;->A00:J

    sub-long/2addr v5, v0

    iget-object v1, p0, LX/SHc;->A01:LX/ZAn;

    const-string v0, "ShareStaticLocationRequestHandler"

    invoke-virtual {v1, v0}, LX/gtD;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0x2710

    cmp-long v0, v5, v3

    if-ltz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v7}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v12

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v12, v0

    const/16 v10, 0x64

    const/high16 v11, -0x80000000

    const-wide v6, 0x4042bdf7a4e7ab75L    # 37.48412

    const-wide v8, -0x3fa176833c60029fL    # -122.14824

    new-instance v3, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    :cond_0
    invoke-virtual {v2, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, LX/QZ9;->A02:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1F(LX/13X;Ljava/lang/Runnable;)V

    return-void
.end method
