.class public final LX/7Qn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cRr;


# instance fields
.field public A00:LX/fIu;

.field public A01:LX/fNw;

.field public A02:LX/cTz;

.field public A03:Z

.field public final A04:LX/7Qp;


# direct methods
.method public constructor <init>(LX/fIu;LX/7Ql;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Qn;->A00:LX/fIu;

    new-instance v0, LX/7Qo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7Qn;->A02:LX/cTz;

    new-instance v1, LX/7Qp;

    invoke-direct {v1, p2, v0}, LX/7Qp;-><init>(LX/7Ql;LX/cTz;)V

    iput-object v1, p0, LX/7Qn;->A04:LX/7Qp;

    iget-object v0, v1, LX/7Qp;->A01:LX/fIu;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/7Qp;->A01:LX/fIu;

    iget-object v0, v1, LX/7Qp;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/7Qp;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Qn;->A03:Z

    return-void
.end method


# virtual methods
.method public Ajh(LX/A8s;)LX/fRB;
    .locals 16

    move-object/from16 v1, p1

    iget-object v4, v1, LX/A8s;->A03:LX/AAu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/AAu;->A01:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "ssai"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/AAu;->A06:Ljava/lang/String;

    const-string v0, "application/x-image-uri"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v2}, Landroidx/media3/common/util/Util;->A03(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v11

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/7Qn;->A04:LX/7Qp;

    iget-object v6, v7, LX/7Qp;->A07:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cRs;

    if-nez v3, :cond_9

    iget-object v8, v7, LX/7Qp;->A08:Ljava/util/Map;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/common/base/Supplier;

    if-nez v9, :cond_6

    iget-object v4, v7, LX/7Qp;->A01:LX/fIu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_4

    const/4 v10, 0x1

    if-eq v11, v10, :cond_3

    const/4 v10, 0x2

    if-eq v11, v10, :cond_2

    const/4 v2, 0x3

    if-eq v11, v2, :cond_5

    new-instance v9, LX/ekq;

    invoke-direct {v9, v4, v7, v2}, LX/ekq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const-string v2, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/cRs;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-instance v9, LX/ekq;

    invoke-direct {v9, v4, v2, v10}, LX/ekq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const-string v2, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/cRs;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-instance v9, LX/ekq;

    invoke-direct {v9, v4, v2, v10}, LX/ekq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const-string v2, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/cRs;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v9, LX/ekq;

    invoke-direct {v9, v4, v3, v2}, LX/ekq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const-string v2, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/cRs;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v9, LX/cIZ;

    invoke-direct {v9, v3, v2}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v9}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cRs;

    iget-object v2, v7, LX/7Qp;->A02:LX/fHN;

    if-eqz v2, :cond_7

    invoke-interface {v3, v2}, LX/cRs;->GK1(LX/fHN;)V

    :cond_7
    iget-object v2, v7, LX/7Qp;->A03:LX/fNw;

    if-eqz v2, :cond_8

    invoke-interface {v3, v2}, LX/cRs;->GOQ(LX/fNw;)V

    :cond_8
    iget-object v2, v7, LX/7Qp;->A04:LX/cTz;

    invoke-interface {v3, v2}, LX/cRs;->GVY(LX/cTz;)V

    iget-boolean v2, v7, LX/7Qp;->A05:Z

    invoke-interface {v3, v2}, LX/cRs;->Av2(Z)V

    iget v2, v7, LX/7Qp;->A00:I

    invoke-interface {v3, v2}, LX/cRs;->Av4(I)V

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v4, v1, LX/A8s;->A02:LX/AAw;

    iget-wide v12, v4, LX/AAw;->A04:J

    iget-wide v10, v4, LX/AAw;->A03:J

    iget-wide v8, v4, LX/AAw;->A02:J

    iget v7, v4, LX/AAw;->A01:F

    iget v6, v4, LX/AAw;->A00:F

    cmp-long v2, v12, v14

    if-nez v2, :cond_a

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :cond_a
    const v5, -0x800001

    cmpl-float v2, v7, v5

    if-nez v2, :cond_b

    const v7, -0x800001

    :cond_b
    cmpl-float v2, v6, v5

    if-nez v2, :cond_c

    const v6, -0x800001

    :cond_c
    cmp-long v2, v10, v14

    if-nez v2, :cond_d

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :cond_d
    cmp-long v2, v8, v14

    if-nez v2, :cond_e

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :cond_e
    new-instance v5, LX/AAw;

    invoke-direct/range {v5 .. v13}, LX/AAw;-><init>(FFJJJ)V

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, LX/AAp;

    invoke-direct {v2, v1}, LX/AAp;-><init>(LX/A8s;)V

    new-instance v1, LX/AAs;

    invoke-direct {v1, v5}, LX/AAs;-><init>(LX/AAw;)V

    iput-object v1, v2, LX/AAp;->A01:LX/AAs;

    invoke-virtual {v2}, LX/AAp;->A00()LX/A8s;

    move-result-object v1

    :cond_f
    invoke-interface {v3, v1}, LX/cRs;->Ajh(LX/A8s;)LX/fRB;

    move-result-object v7

    iget-object v2, v1, LX/A8s;->A03:LX/AAu;

    iget-object v5, v2, LX/AAu;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-array v3, v2, [LX/fRB;

    const/4 v4, 0x0

    aput-object v7, v3, v4

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v6, v2, :cond_15

    iget-boolean v2, v0, LX/7Qn;->A03:Z

    if-eqz v2, :cond_13

    new-instance v7, LX/9ua;

    invoke-direct {v7}, LX/9ua;-><init>()V

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BE6;

    iget-object v2, v2, LX/BE6;->A06:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/9ua;->A02(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BE6;

    iget-object v2, v2, LX/BE6;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/9ua;->A0Y:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BE6;

    iget v2, v2, LX/BE6;->A01:I

    iput v2, v7, LX/9ua;->A0K:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BE6;

    iget v2, v2, LX/BE6;->A00:I

    iput v2, v7, LX/9ua;->A0H:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BE6;

    iget-object v2, v2, LX/BE6;->A04:Ljava/lang/String;

    iput-object v2, v7, LX/9ua;->A0X:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BE6;

    iget-object v2, v2, LX/BE6;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/9ua;->A0W:Ljava/lang/String;

    new-instance v8, LX/9ud;

    invoke-direct {v8, v7}, LX/9ud;-><init>(LX/9ua;)V

    new-instance v7, LX/eLt;

    invoke-direct {v7, v8, v0, v4}, LX/eLt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/7Qn;->A00:LX/fIu;

    new-instance v9, LX/cRX;

    invoke-direct {v9, v2, v7}, LX/cRX;-><init>(LX/fIu;LX/7Ql;)V

    iget-object v2, v0, LX/7Qn;->A02:LX/cTz;

    invoke-interface {v2, v8}, LX/cTz;->Ggu(LX/9ud;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v7, LX/9ua;

    invoke-direct {v7, v8}, LX/9ua;-><init>(LX/9ud;)V

    const/16 v2, 0x1a4

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/9ua;->A02(Ljava/lang/String;)V

    iget-object v2, v8, LX/9ud;->A0b:Ljava/lang/String;

    iput-object v2, v7, LX/9ua;->A0U:Ljava/lang/String;

    iget-object v2, v0, LX/7Qn;->A02:LX/cTz;

    invoke-interface {v2, v8}, LX/cTz;->Bcr(LX/9ud;)I

    move-result v2

    iput v2, v7, LX/9ua;->A06:I

    new-instance v8, LX/9ud;

    invoke-direct {v8, v7}, LX/9ud;-><init>(LX/9ua;)V

    :cond_10
    iput-object v8, v9, LX/cRX;->A01:LX/9ud;

    iget-object v2, v0, LX/7Qn;->A01:LX/fNw;

    if-eqz v2, :cond_11

    iput-object v2, v9, LX/cRX;->A05:LX/fNw;

    :cond_11
    add-int/lit8 v8, v6, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BE6;

    iget-object v2, v2, LX/BE6;->A02:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/AAp;

    invoke-direct {v7}, LX/AAp;-><init>()V

    if-nez v2, :cond_12

    const/4 v2, 0x0

    :goto_2
    iput-object v2, v7, LX/AAp;->A00:Landroid/net/Uri;

    invoke-virtual {v7}, LX/AAp;->A00()LX/A8s;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/cRX;->A01(LX/A8s;)LX/ACJ;

    move-result-object v9

    :goto_3
    aput-object v9, v3, v8

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_12
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_2

    :cond_13
    iget-object v11, v0, LX/7Qn;->A00:LX/fIu;

    const/4 v13, 0x0

    new-instance v12, LX/ACI;

    invoke-direct {v12}, LX/ACI;-><init>()V

    iget-object v2, v0, LX/7Qn;->A01:LX/fNw;

    if-eqz v2, :cond_14

    move-object v12, v2

    :cond_14
    add-int/lit8 v8, v6, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BE6;

    new-instance v9, LX/car;

    invoke-direct/range {v9 .. v15}, LX/car;-><init>(LX/BE6;LX/fIu;LX/fNw;Lcom/google/common/base/Supplier;J)V

    goto :goto_3

    :cond_15
    sget-object v0, LX/cat;->A09:LX/A8s;

    new-instance v0, LX/eKd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/cat;

    invoke-direct {v7, v0, v3}, LX/cat;-><init>(LX/fJ3;[LX/fRB;)V

    :cond_16
    iget-object v4, v1, LX/A8s;->A00:LX/Aug;

    iget-wide v10, v4, LX/Aug;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_17

    iget-wide v5, v4, LX/Aug;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-nez v0, :cond_17

    iget-boolean v0, v4, LX/Aug;->A03:Z

    if-nez v0, :cond_17

    return-object v7

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmp-long v1, v10, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-wide v8, v4, LX/Aug;->A00:J

    iget-boolean v0, v4, LX/Aug;->A05:Z

    xor-int/lit8 v14, v0, 0x1

    iget-boolean v12, v4, LX/Aug;->A04:Z

    iget-boolean v15, v4, LX/Aug;->A03:Z

    iget-boolean v13, v4, LX/Aug;->A02:Z

    new-instance v6, LX/caw;

    invoke-direct/range {v6 .. v15}, LX/caw;-><init>(LX/fRB;JJZZZZ)V

    return-object v6

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic Av2(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, LX/7Qn;->A03:Z

    iget-object v1, p0, LX/7Qn;->A04:LX/7Qp;

    iput-boolean p1, v1, LX/7Qp;->A05:Z

    iget-object v0, v1, LX/7Qp;->A06:LX/7Ql;

    invoke-interface {v0, p1}, LX/7Ql;->Av5(Z)V

    iget-object v0, v1, LX/7Qp;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRs;

    invoke-interface {v0, p1}, LX/cRs;->Av2(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic Av4(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/7Qn;->A04:LX/7Qp;

    iput p1, v0, LX/7Qp;->A00:I

    iget-object v0, v0, LX/7Qp;->A06:LX/7Ql;

    invoke-interface {v0, p1}, LX/7Ql;->Av3(I)V

    return-void
.end method

.method public bridge synthetic GK1(LX/fHN;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/7Qn;->A04:LX/7Qp;

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/9rK;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, LX/7Qp;->A02:LX/fHN;

    iget-object v0, v1, LX/7Qp;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRs;

    invoke-interface {v0, p1}, LX/cRs;->GK1(LX/fHN;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic GOQ(LX/fNw;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/9rK;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/7Qn;->A01:LX/fNw;

    iget-object v0, p0, LX/7Qn;->A04:LX/7Qp;

    iput-object p1, v0, LX/7Qp;->A03:LX/fNw;

    iget-object v0, v0, LX/7Qp;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRs;

    invoke-interface {v0, p1}, LX/cRs;->GOQ(LX/fNw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic GVY(LX/cTz;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/7Qn;->A02:LX/cTz;

    iget-object v1, p0, LX/7Qn;->A04:LX/7Qp;

    iput-object p1, v1, LX/7Qp;->A04:LX/cTz;

    iget-object v0, v1, LX/7Qp;->A06:LX/7Ql;

    invoke-interface {v0, p1}, LX/7Ql;->GVX(LX/cTz;)V

    iget-object v0, v1, LX/7Qp;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRs;

    invoke-interface {v0, p1}, LX/cRs;->GVY(LX/cTz;)V

    goto :goto_0

    :cond_0
    return-void
.end method
