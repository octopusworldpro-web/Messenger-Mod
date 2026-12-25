.class public final LX/S4Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/img;

.field public final synthetic A03:LX/inU;

.field public final synthetic A04:LX/imh;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/S4R;

.field public final synthetic A07:LX/RKp;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/img;LX/inU;LX/imh;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/S4R;LX/RKp;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p7, p0, LX/S4Q;->A07:LX/RKp;

    iput-object p2, p0, LX/S4Q;->A02:LX/img;

    iput-object p4, p0, LX/S4Q;->A04:LX/imh;

    iput-object p3, p0, LX/S4Q;->A03:LX/inU;

    iput-object p8, p0, LX/S4Q;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/S4Q;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p9, p0, LX/S4Q;->A00:I

    iput-object p1, p0, LX/S4Q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/S4Q;->A06:LX/S4R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/locationsharing/core/models/Location;

    move-object/from16 v5, p0

    if-nez v12, :cond_0

    iget-object v2, v5, LX/S4Q;->A07:LX/RKp;

    const-string v1, "location_unavailable"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ShareLocationRequestHandler"

    const-string v0, "Location unavailable after timeout"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0I:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    return-object v13

    :cond_0
    iget-object v0, v5, LX/S4Q;->A06:LX/S4R;

    iget-object v3, v0, LX/S4R;->A07:LX/QZJ;

    iget-object v9, v5, LX/S4Q;->A02:LX/img;

    iget-object v11, v5, LX/S4Q;->A04:LX/imh;

    iget-object v10, v5, LX/S4Q;->A03:LX/inU;

    iget-object v4, v5, LX/S4Q;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/S4Q;->A07:LX/RKp;

    iget-object v8, v5, LX/S4Q;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v1, v5, LX/S4Q;->A00:I

    iget-object v5, v5, LX/S4Q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/QZJ;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v15

    mul-int/lit8 v0, v1, 0x3c

    int-to-long v0, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    add-long/2addr v15, v0

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v8, LX/htD;

    invoke-direct/range {v8 .. v16}, LX/htD;-><init>(LX/img;LX/inU;LX/imh;Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    iget-object v7, v3, LX/QZJ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v1, "perform_start_share_location_start"

    const v0, 0x37021267

    invoke-interface {v7, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const v0, 0x34112

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ZAn;

    new-instance v9, LX/ReE;

    move-object v14, v4

    move-object v12, v2

    move-object v11, v3

    invoke-direct/range {v9 .. v14}, LX/ReE;-><init>(LX/ZAn;LX/QZJ;LX/RKp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/htD;->A00(LX/Sak;)V

    return-object v13
.end method
