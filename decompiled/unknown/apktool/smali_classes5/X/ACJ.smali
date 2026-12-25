.class public final LX/ACJ;
.super LX/cMw;
.source ""

# interfaces
.implements LX/BOv;


# instance fields
.field public A00:J

.field public A01:LX/BUF;

.field public A02:Lcom/google/common/base/Supplier;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:LX/AAu;

.field public final A08:LX/A8s;

.field public final A09:LX/fIu;

.field public final A0A:LX/ACM;

.field public final A0B:LX/BOu;

.field public final A0C:LX/fNw;


# direct methods
.method public constructor <init>(LX/A8s;LX/fIu;LX/ACM;LX/BOu;LX/fNw;Lcom/google/common/base/Supplier;I)V
    .locals 2

    invoke-direct {p0}, LX/cMw;-><init>()V

    iget-object v0, p1, LX/A8s;->A03:LX/AAu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/ACJ;->A07:LX/AAu;

    iput-object p1, p0, LX/ACJ;->A08:LX/A8s;

    iput-object p2, p0, LX/ACJ;->A09:LX/fIu;

    iput-object p4, p0, LX/ACJ;->A0B:LX/BOu;

    if-nez p3, :cond_0

    sget-object p3, LX/ACM;->A00:LX/ACM;

    :cond_0
    iput-object p3, p0, LX/ACJ;->A0A:LX/ACM;

    iput-object p5, p0, LX/ACJ;->A0C:LX/fNw;

    iput p7, p0, LX/ACJ;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ACJ;->A04:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ACJ;->A00:J

    iput-object p6, p0, LX/ACJ;->A02:Lcom/google/common/base/Supplier;

    return-void
.end method

.method private A00()V
    .locals 7

    iget-wide v3, p0, LX/ACJ;->A00:J

    iget-boolean v5, p0, LX/ACJ;->A05:Z

    iget-boolean v6, p0, LX/ACJ;->A03:Z

    iget-object v2, p0, LX/ACJ;->A08:LX/A8s;

    new-instance v1, LX/ABl;

    invoke-direct/range {v1 .. v6}, LX/ABl;-><init>(LX/A8s;JZZ)V

    iget-boolean v0, p0, LX/ACJ;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/ACk;

    invoke-direct {v0, v1, p0}, LX/ACk;-><init>(Landroidx/media3/common/Timeline;LX/ACJ;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {p0, v1}, LX/cMw;->A0B(Landroidx/media3/common/Timeline;)V

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 0

    return-void
.end method

.method public A0D(LX/BUF;)V
    .locals 3

    iput-object p1, p0, LX/ACJ;->A01:LX/BUF;

    iget-object v2, p0, LX/ACJ;->A0A:LX/ACM;

    invoke-interface {v2}, LX/ACM;->Fwk()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/cMw;->A00:LX/ABH;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v0}, LX/ACM;->GRp(Landroid/os/Looper;LX/ABH;)V

    invoke-direct {p0}, LX/ACJ;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ak1(LX/ABE;LX/BOy;J)LX/BW1;
    .locals 16

    move-object/from16 v10, p0

    iget-object v0, v10, LX/ACJ;->A09:LX/fIu;

    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v5

    iget-object v0, v10, LX/ACJ;->A01:LX/BUF;

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, LX/fT5;->AAL(LX/BUF;)V

    :cond_0
    sget-object v0, LX/ACv;->A0e:Ljava/util/Map;

    iget-object v2, v10, LX/ACJ;->A07:LX/AAu;

    iget-object v4, v2, LX/AAu;->A01:Landroid/net/Uri;

    iget-object v0, v10, LX/ACJ;->A0B:LX/BOu;

    invoke-interface {v0}, LX/BOu;->AkA()LX/ACw;

    move-result-object v9

    iget-object v7, v10, LX/ACJ;->A0A:LX/ACM;

    iget-object v0, v10, LX/cMw;->A03:LX/ACL;

    const/4 v1, 0x0

    iget-object v0, v0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, LX/ACL;

    move-object/from16 v3, p1

    invoke-direct {v6, v3, v0, v1}, LX/ACL;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iget-object v12, v10, LX/ACJ;->A0C:LX/fNw;

    iget-object v0, v10, LX/cMw;->A04:LX/ACK;

    iget-object v0, v0, LX/ACK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, LX/ACK;

    invoke-direct {v8, v3, v0, v1}, LX/ACK;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iget-object v14, v2, LX/AAu;->A05:Ljava/lang/String;

    iget v15, v10, LX/ACJ;->A06:I

    iget-object v0, v10, LX/ACJ;->A02:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BaY;

    :goto_0
    new-instance v3, LX/ACv;

    move-object/from16 v11, p2

    invoke-direct/range {v3 .. v15}, LX/ACv;-><init>(Landroid/net/Uri;LX/fT5;LX/ACL;LX/ACM;LX/ACK;LX/BNV;LX/BOv;LX/BOy;LX/fNw;LX/BaY;Ljava/lang/String;I)V

    return-object v3

    :cond_1
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public CTE()LX/A8s;
    .locals 1

    iget-object v0, p0, LX/ACJ;->A08:LX/A8s;

    return-object v0
.end method

.method public Enh()V
    .locals 0

    return-void
.end method

.method public FfN(JZZ)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide p1, p0, LX/ACJ;->A00:J

    :cond_0
    iget-boolean v0, p0, LX/ACJ;->A04:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/ACJ;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ACJ;->A05:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LX/ACJ;->A03:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LX/ACJ;->A00:J

    iput-boolean p3, p0, LX/ACJ;->A05:Z

    iput-boolean p4, p0, LX/ACJ;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ACJ;->A04:Z

    invoke-direct {p0}, LX/ACJ;->A00()V

    return-void
.end method

.method public G3Z(LX/BW1;)V
    .locals 4

    check-cast p1, LX/ACv;

    iget-boolean v0, p1, LX/ACv;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/ACv;->A0I:[LX/AD3;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/AD3;->A09()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/ACv;->A0T:LX/ACy;

    invoke-virtual {v0, p1}, LX/ACy;->A02(LX/BOz;)V

    iget-object v1, p1, LX/ACv;->A0M:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LX/ACv;->A06:LX/fTB;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/ACv;->A0G:Z

    return-void
.end method
