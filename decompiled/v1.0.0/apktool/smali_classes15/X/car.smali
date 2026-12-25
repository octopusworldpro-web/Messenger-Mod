.class public final LX/car;
.super LX/cMw;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/BUF;

.field public final A01:J

.field public final A02:LX/9ud;

.field public final A03:LX/A8s;

.field public final A04:Landroidx/media3/common/Timeline;

.field public final A05:LX/fIu;

.field public final A06:LX/9rL;

.field public final A07:LX/fNw;

.field public final A08:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>(LX/BE6;LX/fIu;LX/fNw;Lcom/google/common/base/Supplier;J)V
    .locals 22

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/cMw;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v4, LX/car;->A05:LX/fIu;

    move-wide/from16 v0, p5

    iput-wide v0, v4, LX/car;->A01:J

    move-object/from16 v2, p3

    iput-object v2, v4, LX/car;->A07:LX/fNw;

    new-instance v3, LX/AAp;

    invoke-direct {v3}, LX/AAp;-><init>()V

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v2, v3, LX/AAp;->A00:Landroid/net/Uri;

    move-object/from16 v8, p1

    iget-object v9, v8, LX/BE6;->A02:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/AAp;->A06:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v3, LX/AAp;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v3, LX/AAp;->A04:Ljava/lang/Object;

    invoke-virtual {v3}, LX/AAp;->A00()LX/A8s;

    move-result-object v3

    iput-object v3, v4, LX/car;->A03:LX/A8s;

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v6

    iget-object v5, v8, LX/BE6;->A06:Ljava/lang/String;

    const-string/jumbo v2, "text/x-unknown"

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    invoke-virtual {v6, v5}, LX/9ua;->A02(Ljava/lang/String;)V

    iget-object v2, v8, LX/BE6;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/9ua;->A0Y:Ljava/lang/String;

    iget v2, v8, LX/BE6;->A01:I

    iput v2, v6, LX/9ua;->A0K:I

    iget v2, v8, LX/BE6;->A00:I

    iput v2, v6, LX/9ua;->A0H:I

    iget-object v2, v8, LX/BE6;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/9ua;->A0X:Ljava/lang/String;

    iget-object v2, v8, LX/BE6;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v7, v2

    :cond_1
    iput-object v7, v6, LX/9ua;->A0W:Ljava/lang/String;

    invoke-static {v6}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v2

    iput-object v2, v4, LX/car;->A02:LX/9ud;

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v14, 0x1

    const-wide/16 v16, 0x0

    const-wide/16 v20, -0x1

    new-instance v8, LX/9rL;

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    move-wide/from16 v18, v16

    invoke-direct/range {v8 .. v21}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iput-object v8, v4, LX/car;->A06:LX/9rL;

    const/4 v10, 0x0

    new-instance v2, LX/ABl;

    move-object v5, v2

    move-object v6, v3

    move-wide v7, v0

    move v9, v14

    invoke-direct/range {v5 .. v10}, LX/ABl;-><init>(LX/A8s;JZZ)V

    iput-object v2, v4, LX/car;->A04:Landroidx/media3/common/Timeline;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/car;->A08:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 0

    return-void
.end method

.method public A0D(LX/BUF;)V
    .locals 1

    iput-object p1, p0, LX/car;->A00:LX/BUF;

    iget-object v0, p0, LX/car;->A04:Landroidx/media3/common/Timeline;

    invoke-virtual {p0, v0}, LX/cMw;->A0B(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public Ak1(LX/ABE;LX/BOy;J)LX/BW1;
    .locals 12

    iget-object v11, p0, LX/car;->A06:LX/9rL;

    iget-object v10, p0, LX/car;->A05:LX/fIu;

    iget-object v9, p0, LX/car;->A00:LX/BUF;

    iget-object v8, p0, LX/car;->A02:LX/9ud;

    iget-wide v1, p0, LX/car;->A01:J

    iget-object v7, p0, LX/car;->A07:LX/fNw;

    iget-object v0, p0, LX/cMw;->A04:LX/ACK;

    const/4 v3, 0x0

    iget-object v0, v0, LX/ACK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, LX/ACK;

    invoke-direct {v6, p1, v0, v3}, LX/ACK;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    const/4 v5, 0x1

    iget-object v0, p0, LX/car;->A08:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BaY;

    :goto_0
    new-instance v3, LX/eKi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/eKi;->A04:LX/9rL;

    iput-object v10, v3, LX/eKi;->A03:LX/fIu;

    iput-object v9, v3, LX/eKi;->A05:LX/BUF;

    iput-object v8, v3, LX/eKi;->A02:LX/9ud;

    iput-wide v1, v3, LX/eKi;->A01:J

    iput-object v7, v3, LX/eKi;->A08:LX/fNw;

    iput-object v6, v3, LX/eKi;->A06:LX/ACK;

    iput-boolean v5, v3, LX/eKi;->A0C:Z

    sget-object v0, LX/ABF;->A03:LX/ABF;

    filled-new-array {v8}, [LX/9ud;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/ABG;

    invoke-direct {v0, v1, v2}, LX/ABG;-><init>(Ljava/lang/String;[LX/9ud;)V

    filled-new-array {v0}, [LX/ABG;

    move-result-object v1

    new-instance v0, LX/ABF;

    invoke-direct {v0, v1}, LX/ABF;-><init>([LX/ABG;)V

    iput-object v0, v3, LX/eKi;->A07:LX/ABF;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/eKi;->A0A:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    new-instance v1, LX/ACy;

    invoke-direct {v1, v4}, LX/ACy;-><init>(LX/BaY;)V

    :goto_1
    iput-object v1, v3, LX/eKi;->A09:LX/ACy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-string v0, "SingleSampleMediaPeriod"

    new-instance v1, LX/ACy;

    invoke-direct {v1, v0}, LX/ACy;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public CTE()LX/A8s;
    .locals 1

    iget-object v0, p0, LX/car;->A03:LX/A8s;

    return-object v0
.end method

.method public Enh()V
    .locals 0

    return-void
.end method

.method public G3Z(LX/BW1;)V
    .locals 2

    check-cast p1, LX/eKi;

    iget-object v1, p1, LX/eKi;->A09:LX/ACy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ACy;->A02(LX/BOz;)V

    return-void
.end method
