.class public final LX/AAB;
.super LX/cJF;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/9ud;

.field public A05:LX/BUu;

.field public A06:LX/BVz;

.field public A07:LX/cak;

.field public A08:LX/cam;

.field public A09:LX/cam;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/A9N;

.field public final A0F:LX/A9K;

.field public final A0G:LX/fST;

.field public final A0H:LX/BS7;

.field public final A0I:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/fST;LX/BS7;)V
    .locals 3

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/cJF;-><init>(I)V

    iput-object p3, p0, LX/AAB;->A0H:LX/BS7;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/AAB;->A0I:Landroid/os/Handler;

    iput-object p2, p0, LX/AAB;->A0G:LX/fST;

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v0, LX/A9N;

    invoke-direct {v0, v1}, LX/A9N;-><init>(I)V

    iput-object v0, p0, LX/AAB;->A0E:LX/A9N;

    new-instance v0, LX/A9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AAB;->A0F:LX/A9K;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/AAB;->A02:J

    iput-wide v0, p0, LX/AAB;->A03:J

    iput-boolean v2, p0, LX/AAB;->A0B:Z

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_0
.end method

.method private A00()J
    .locals 4

    iget v1, p0, LX/AAB;->A01:I

    const/4 v0, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/AAB;->A09:LX/cam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/AAB;->A01:I

    iget-object v0, p0, LX/AAB;->A09:LX/cam;

    invoke-virtual {v0}, LX/cam;->BrO()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/AAB;->A09:LX/cam;

    iget v0, p0, LX/AAB;->A01:I

    invoke-virtual {v1, v0}, LX/cam;->BrN(I)J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method private A01()V
    .locals 4

    iget-boolean v0, p0, LX/AAB;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AAB;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AAB;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AAB;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/cea-708"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    iget-object v0, p0, LX/AAB;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, " samples (expected application/x-media3-cues)."

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/9rK;->A07(ZLjava/lang/Object;)V

    return-void
.end method

.method private A02()V
    .locals 6

    sget-object v0, LX/ABX;->A02:LX/1vu;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-wide v3, p0, LX/AAB;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    new-instance v0, LX/ABX;

    invoke-direct {v0, v5}, LX/ABX;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, LX/AAB;->A05(LX/ABX;)V

    return-void
.end method

.method private A03()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/AAB;->A07:LX/cak;

    const/4 v0, -0x1

    iput v0, p0, LX/AAB;->A01:I

    iget-object v0, p0, LX/AAB;->A09:LX/cam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/can;->A02()V

    iput-object v1, p0, LX/AAB;->A09:LX/cam;

    :cond_0
    iget-object v0, p0, LX/AAB;->A08:LX/cam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/can;->A02()V

    iput-object v1, p0, LX/AAB;->A08:LX/cam;

    :cond_1
    return-void
.end method

.method private A04()V
    .locals 3

    invoke-direct {p0}, LX/AAB;->A03()V

    iget-object v0, p0, LX/AAB;->A06:LX/BVz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/BUt;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AAB;->A06:LX/BVz;

    const/4 v0, 0x0

    iput v0, p0, LX/AAB;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AAB;->A0D:Z

    iget-object v1, p0, LX/AAB;->A0G:LX/fST;

    iget-object v0, p0, LX/AAB;->A04:LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/fST;->AiO(LX/9ud;)LX/BVz;

    move-result-object v2

    iput-object v2, p0, LX/AAB;->A06:LX/BVz;

    iget-wide v0, p0, LX/cJF;->A02:J

    invoke-interface {v2, v0, v1}, LX/BUt;->GR3(J)V

    return-void
.end method

.method private A05(LX/ABX;)V
    .locals 2

    iget-object v1, p0, LX/AAB;->A0I:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v1, p0, LX/AAB;->A0H:LX/BS7;

    iget-object v0, p1, LX/ABX;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/BS7;->F45(Ljava/util/List;)V

    invoke-interface {v1, p1}, LX/BS7;->F43(LX/ABX;)V

    return-void
.end method


# virtual methods
.method public A0v()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/AAB;->A04:LX/9ud;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/AAB;->A02:J

    invoke-direct {p0}, LX/AAB;->A02()V

    iput-wide v0, p0, LX/AAB;->A03:J

    iget-object v0, p0, LX/AAB;->A06:LX/BVz;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/AAB;->A03()V

    iget-object v0, p0, LX/AAB;->A06:LX/BVz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/BUt;->release()V

    iput-object v2, p0, LX/AAB;->A06:LX/BVz;

    const/4 v0, 0x0

    iput v0, p0, LX/AAB;->A00:I

    :cond_0
    return-void
.end method

.method public A0w(JZ)V
    .locals 3

    iput-wide p1, p0, LX/AAB;->A03:J

    iget-object v0, p0, LX/AAB;->A05:LX/BUu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BUu;->clear()V

    :cond_0
    invoke-direct {p0}, LX/AAB;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AAB;->A0A:Z

    iput-boolean v0, p0, LX/AAB;->A0C:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/AAB;->A02:J

    iget-object v0, p0, LX/AAB;->A04:LX/9ud;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/AAB;->A00:I

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/AAB;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/AAB;->A03()V

    iget-object v2, p0, LX/AAB;->A06:LX/BVz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/BUt;->flush()V

    iget-wide v0, p0, LX/cJF;->A02:J

    invoke-interface {v2, v0, v1}, LX/BUt;->GR3(J)V

    return-void
.end method

.method public A0x(LX/ABE;[LX/9ud;JJ)V
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p2, v0

    iput-object v0, p0, LX/AAB;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/AAB;->A01()V

    iget-object v0, p0, LX/AAB;->A06:LX/BVz;

    if-eqz v0, :cond_0

    iput v1, p0, LX/AAB;->A00:I

    return-void

    :cond_0
    iput-boolean v1, p0, LX/AAB;->A0D:Z

    iget-object v1, p0, LX/AAB;->A0G:LX/fST;

    iget-object v0, p0, LX/AAB;->A04:LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/fST;->AiO(LX/9ud;)LX/BVz;

    move-result-object v2

    iput-object v2, p0, LX/AAB;->A06:LX/BVz;

    iget-wide v0, p0, LX/cJF;->A02:J

    invoke-interface {v2, v0, v1}, LX/BUt;->GR3(J)V

    return-void

    :cond_1
    iget-object v0, p0, LX/AAB;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A08:I

    if-ne v0, v1, :cond_2

    new-instance v0, LX/eKz;

    invoke-direct {v0}, LX/eKz;-><init>()V

    :goto_0
    iput-object v0, p0, LX/AAB;->A05:LX/BUu;

    return-void

    :cond_2
    new-instance v0, LX/eKy;

    invoke-direct {v0}, LX/eKy;-><init>()V

    goto :goto_0
.end method

.method public ERb()Z
    .locals 1

    iget-boolean v0, p0, LX/AAB;->A0C:Z

    return v0
.end method

.method public EYM()Z
    .locals 7

    iget-object v0, p0, LX/AAB;->A04:LX/9ud;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/AAB;->A05:LX/BUu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/AAB;->A03:J

    invoke-interface {v2, v0, v1}, LX/BUu;->CfZ(J)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, LX/cJF;->Eni()V

    return v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5

    :cond_0
    iget-boolean v0, p0, LX/AAB;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/AAB;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/AAB;->A09:LX/cam;

    iget-wide v3, p0, LX/AAB;->A03:J

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/cam;->BrO()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/cam;->BrO()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, LX/cam;->BrN(I)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return v6

    :cond_1
    iget-object v1, p0, LX/AAB;->A08:LX/cam;

    iget-wide v3, p0, LX/AAB;->A03:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/cam;->BrO()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/cam;->BrO()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, LX/cam;->BrN(I)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    return v6

    :cond_2
    iget-object v0, p0, LX/AAB;->A07:LX/cak;

    if-nez v0, :cond_3

    return v6

    :cond_3
    return v5

    :cond_4
    return v6
.end method

.method public G6r(JJ)V
    .locals 24

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/cJF;->A0A:Z

    move-wide/from16 v2, p1

    if-eqz v0, :cond_0

    iget-wide v8, v5, LX/AAB;->A02:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v6

    if-eqz v0, :cond_0

    cmp-long v0, p1, v8

    if-ltz v0, :cond_0

    invoke-direct {v5}, LX/AAB;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/AAB;->A0C:Z

    :cond_0
    iget-boolean v0, v5, LX/AAB;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/AAB;->A04:LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/AAB;->A05:LX/BUu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LX/AAB;->A0A:Z

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/AAB;->A0F:LX/A9K;

    iget-object v6, v5, LX/AAB;->A0E:LX/A9N;

    invoke-virtual {v5, v6, v0, v9}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_1

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/AAB;->A0A:Z

    :cond_1
    :goto_0
    iget-object v4, v5, LX/AAB;->A05:LX/BUu;

    iget-wide v0, v5, LX/AAB;->A03:J

    invoke-interface {v4, v0, v1}, LX/BUu;->CfZ(J)J

    move-result-wide v10

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v1, 0x1

    cmp-long v0, v10, v6

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/AAB;->A0A:Z

    if-eqz v0, :cond_6

    if-nez v9, :cond_5

    iput-boolean v1, v5, LX/AAB;->A0C:Z

    :cond_2
    :goto_1
    iput-wide v2, v5, LX/AAB;->A03:J

    :cond_3
    return-void

    :cond_4
    cmp-long v0, v10, p1

    if-gtz v0, :cond_6

    :cond_5
    :goto_2
    iget-object v0, v5, LX/AAB;->A05:LX/BUu;

    invoke-interface {v0, v2, v3}, LX/BUu;->Bcw(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v5, LX/AAB;->A05:LX/BUu;

    invoke-interface {v0, v2, v3}, LX/BUu;->D1A(J)J

    move-result-wide v6

    sget-object v0, LX/ABX;->A02:LX/1vu;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    new-instance v0, LX/ABX;

    invoke-direct {v0, v1}, LX/ABX;-><init>(Ljava/util/List;)V

    invoke-direct {v5, v0}, LX/AAB;->A05(LX/ABX;)V

    iget-object v0, v5, LX/AAB;->A05:LX/BUu;

    invoke-interface {v0, v6, v7}, LX/BUu;->Ao8(J)V

    goto :goto_1

    :cond_6
    if-eqz v9, :cond_2

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, LX/A9N;->A02()V

    iget-object v10, v6, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v6, LX/A9N;->A00:J

    move-wide/from16 v22, v0

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v10}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v7, v4, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const-string v0, "c"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    const/4 v10, 0x0

    :goto_3
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1e

    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/os/Bundle;

    sget-object v0, LX/e14;->A0c:Ljava/lang/String;

    new-instance v11, LX/BDi;

    invoke-direct {v11}, LX/BDi;-><init>()V

    sget-object v0, LX/e14;->A0V:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v1, v11, LX/BDi;->A0G:Ljava/lang/CharSequence;

    const/4 v15, 0x0

    iput-object v15, v11, LX/BDi;->A0D:Landroid/graphics/Bitmap;

    sget-object v0, LX/e14;->A0M:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_8
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    sget-object v0, LX/BF0;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    sget-object v0, LX/BF0;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    sget-object v0, LX/BF0;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    sget-object v1, LX/BF0;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/BF0;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    if-ne v1, v8, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/dgG;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/dgG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/dgG;->A00:Ljava/lang/String;

    :goto_5
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    move/from16 v4, v18

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v14, v13, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_9
    new-instance v13, LX/dV0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/djq;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/djq;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sget-object v13, LX/djq;->A05:Ljava/lang/String;

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    new-instance v13, LX/djq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/djq;->A01:I

    iput v0, v13, LX/djq;->A00:I

    iput v4, v13, LX/djq;->A02:I

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/diW;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/diW;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v13, LX/diW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/diW;->A01:Ljava/lang/String;

    iput v0, v13, LX/diW;->A00:I

    goto :goto_5

    :cond_c
    iput-object v14, v11, LX/BDi;->A0G:Ljava/lang/CharSequence;

    iput-object v15, v11, LX/BDi;->A0D:Landroid/graphics/Bitmap;

    :cond_d
    sget-object v0, LX/e14;->A0W:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_e

    iput-object v0, v11, LX/BDi;->A0F:Landroid/text/Layout$Alignment;

    :cond_e
    sget-object v0, LX/e14;->A0Q:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_f

    iput-object v0, v11, LX/BDi;->A0E:Landroid/text/Layout$Alignment;

    :cond_f
    sget-object v0, LX/e14;->A0L:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_10

    sget-object v0, LX/e14;->A0J:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_11

    array-length v0, v1

    invoke-static {v1, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_10
    iput-object v0, v11, LX/BDi;->A0D:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, v11, LX/BDi;->A0G:Ljava/lang/CharSequence;

    :cond_11
    sget-object v1, LX/e14;->A0N:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/e14;->A0P:Ljava/lang/String;

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v1, v11, LX/BDi;->A01:F

    iput v0, v11, LX/BDi;->A07:I

    :cond_12
    sget-object v1, LX/e14;->A0O:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/BDi;->A06:I

    :cond_13
    sget-object v1, LX/e14;->A0R:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v11, LX/BDi;->A02:F

    :cond_14
    sget-object v1, LX/e14;->A0S:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/BDi;->A08:I

    :cond_15
    sget-object v1, LX/e14;->A0X:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v4, LX/e14;->A0Y:Ljava/lang/String;

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v1, v11, LX/BDi;->A05:F

    iput v0, v11, LX/BDi;->A09:I

    :cond_16
    sget-object v1, LX/e14;->A0U:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v11, LX/BDi;->A04:F

    :cond_17
    sget-object v1, LX/e14;->A0K:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v11, LX/BDi;->A00:F

    :cond_18
    sget-object v1, LX/e14;->A0a:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/BDi;->A0B:I

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/BDi;->A0H:Z

    :cond_19
    sget-object v0, LX/e14;->A0b:Ljava/lang/String;

    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-boolean v9, v11, LX/BDi;->A0H:Z

    :cond_1a
    sget-object v1, LX/e14;->A0Z:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/BDi;->A0A:I

    :cond_1b
    sget-object v1, LX/e14;->A0T:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v11, LX/BDi;->A03:F

    :cond_1c
    sget-object v1, LX/e14;->A0c:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/BDi;->A0C:I

    :cond_1d
    invoke-virtual {v11}, LX/BDi;->A00()LX/e14;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_1e
    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "d"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    new-instance v1, LX/djx;

    move-object v7, v1

    move-wide/from16 v8, v22

    invoke-direct/range {v7 .. v12}, LX/djx;-><init>(JJLjava/util/List;)V

    invoke-virtual {v6}, LX/A9N;->A01()V

    iget-object v0, v5, LX/AAB;->A05:LX/BUu;

    invoke-interface {v0, v1, v2, v3}, LX/BUu;->A7o(LX/djx;J)Z

    move-result v9

    goto/16 :goto_0

    :cond_1f
    invoke-direct {v5}, LX/AAB;->A01()V

    iput-wide v2, v5, LX/AAB;->A03:J

    iget-object v0, v5, LX/AAB;->A08:LX/cam;

    if-nez v0, :cond_20

    iget-object v0, v5, LX/AAB;->A06:LX/BVz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, LX/BVz;->GS3(J)V

    :try_start_0
    iget-object v0, v5, LX/AAB;->A06:LX/BVz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/BUt;->AnB()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cam;

    iput-object v0, v5, LX/AAB;->A08:LX/cam;
    :try_end_0
    .catch LX/cai; {:try_start_0 .. :try_end_0} :catch_0

    :cond_20
    iget v0, v5, LX/cJF;->A01:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_3

    iget-object v0, v5, LX/AAB;->A09:LX/cam;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_21

    invoke-direct {v5}, LX/AAB;->A00()J

    move-result-wide v9

    const/4 v11, 0x0

    :goto_7
    cmp-long v0, v9, p1

    if-gtz v0, :cond_22

    iget v0, v5, LX/AAB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/AAB;->A01:I

    invoke-direct {v5}, LX/AAB;->A00()J

    move-result-wide v9

    const/4 v11, 0x1

    goto :goto_7

    :cond_21
    const/4 v11, 0x0

    :cond_22
    iget-object v10, v5, LX/AAB;->A08:LX/cam;

    const/4 v4, 0x0

    if-eqz v10, :cond_27

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_25

    if-nez v11, :cond_28

    invoke-direct {v5}, LX/AAB;->A00()J

    move-result-wide v9

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v9, v1

    if-nez v0, :cond_23

    iget v0, v5, LX/AAB;->A00:I

    if-ne v0, v8, :cond_24

    invoke-direct {v5}, LX/AAB;->A04()V

    :cond_23
    :goto_8
    iget v0, v5, LX/AAB;->A00:I

    if-ne v0, v8, :cond_2b

    return-void

    :cond_24
    invoke-direct {v5}, LX/AAB;->A03()V

    iput-boolean v6, v5, LX/AAB;->A0C:Z

    goto :goto_8

    :cond_25
    iget-wide v0, v10, LX/can;->A00:J

    cmp-long v9, v0, p1

    if-gtz v9, :cond_27

    iget-object v0, v5, LX/AAB;->A09:LX/cam;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/can;->A02()V

    :cond_26
    invoke-virtual {v10, v2, v3}, LX/cam;->Cfc(J)I

    move-result v0

    iput v0, v5, LX/AAB;->A01:I

    iput-object v10, v5, LX/AAB;->A09:LX/cam;

    iput-object v4, v5, LX/AAB;->A08:LX/cam;

    goto :goto_9

    :cond_27
    if-eqz v11, :cond_23

    :cond_28
    :goto_9
    iget-object v0, v5, LX/AAB;->A09:LX/cam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/AAB;->A09:LX/cam;

    invoke-virtual {v0, v2, v3}, LX/cam;->Cfc(J)I

    move-result v9

    if-eqz v9, :cond_2a

    iget-object v0, v5, LX/AAB;->A09:LX/cam;

    invoke-virtual {v0}, LX/cam;->BrO()I

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v5, LX/AAB;->A09:LX/cam;

    const/4 v0, -0x1

    if-ne v9, v0, :cond_29

    invoke-virtual {v1}, LX/cam;->BrO()I

    move-result v9

    :cond_29
    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v1, v0}, LX/cam;->BrN(I)J

    move-result-wide v0

    :goto_a
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v0, v10

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    sget-object v0, LX/ABX;->A02:LX/1vu;

    iget-object v0, v5, LX/AAB;->A09:LX/cam;

    invoke-virtual {v0, v2, v3}, LX/cam;->Bcv(J)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/ABX;

    invoke-direct {v0, v1}, LX/ABX;-><init>(Ljava/util/List;)V

    invoke-direct {v5, v0}, LX/AAB;->A05(LX/ABX;)V

    goto :goto_8

    :cond_2a
    iget-object v0, v5, LX/AAB;->A09:LX/cam;

    iget-wide v0, v0, LX/can;->A00:J

    goto :goto_a

    :cond_2b
    :goto_b
    :try_start_1
    iget-boolean v0, v5, LX/AAB;->A0A:Z

    if-nez v0, :cond_3

    iget-object v2, v5, LX/AAB;->A07:LX/cak;

    if-nez v2, :cond_2c

    iget-object v0, v5, LX/AAB;->A06:LX/BVz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/BUt;->An4()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cak;

    if-eqz v2, :cond_3

    iput-object v2, v5, LX/AAB;->A07:LX/cak;

    :cond_2c
    iget v0, v5, LX/AAB;->A00:I

    if-ne v0, v6, :cond_2d

    const/4 v0, 0x4

    iput v0, v2, LX/cMY;->A00:I

    iget-object v0, v5, LX/AAB;->A06:LX/BVz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/BUt;->Fzb(Ljava/lang/Object;)V

    iput-object v4, v5, LX/AAB;->A07:LX/cak;

    iput v8, v5, LX/AAB;->A00:I

    goto :goto_d

    :cond_2d
    iget-object v3, v5, LX/AAB;->A0F:LX/A9K;

    invoke-virtual {v5, v2, v3, v7}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_2f

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iput-boolean v6, v5, LX/AAB;->A0A:Z

    iput-boolean v7, v5, LX/AAB;->A0D:Z

    :goto_c
    iget-object v0, v5, LX/AAB;->A06:LX/BVz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/BUt;->Fzb(Ljava/lang/Object;)V

    iput-object v4, v5, LX/AAB;->A07:LX/cak;

    goto :goto_b

    :cond_2e
    iget-object v0, v3, LX/A9K;->A00:LX/9ud;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/9ud;->A0R:J

    iput-wide v0, v2, LX/cak;->A00:J

    invoke-virtual {v2}, LX/A9N;->A02()V

    iget-boolean v1, v5, LX/AAB;->A0D:Z

    invoke-virtual {v2, v6}, LX/cMY;->A00(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    iput-boolean v1, v5, LX/AAB;->A0D:Z

    if-nez v1, :cond_2b

    goto :goto_c

    :cond_2f
    const/4 v0, -0x3

    if-ne v1, v0, :cond_2b

    return-void

    :goto_d
    return-void
    :try_end_1
    .catch LX/cai; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Subtitle decoding failed. streamFormat="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/AAB;->A04:LX/9ud;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextRenderer"

    invoke-static {v0, v1, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v5}, LX/AAB;->A02()V

    invoke-direct {v5}, LX/AAB;->A04()V

    return-void
.end method

.method public Ggs(LX/9ud;)I
    .locals 3

    iget-object v1, p1, LX/9ud;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AAB;->A0G:LX/fST;

    invoke-interface {v0, p1}, LX/fST;->Ggu(LX/9ud;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/9uY;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_1
    iget v0, p1, LX/9ud;->A07:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/ABX;

    iget-object v1, p0, LX/AAB;->A0H:LX/BS7;

    iget-object v0, v2, LX/ABX;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/BS7;->F45(Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/BS7;->F43(LX/ABX;)V

    return v3

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
