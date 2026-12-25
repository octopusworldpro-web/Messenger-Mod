.class public final LX/eSW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVx;


# instance fields
.field public A00:LX/fT5;

.field public final A01:LX/fT5;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/fT5;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eSW;->A01:LX/fT5;

    iput-object p2, p0, LX/eSW;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public synthetic A5F()V
    .locals 0

    return-void
.end method

.method public AAL(LX/BUF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eSW;->A01:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    return-void
.end method

.method public synthetic Acl(LX/dBV;)V
    .locals 0

    return-void
.end method

.method public synthetic DGG()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EOY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FrG(LX/9rL;)J
    .locals 26

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/eSW;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_0

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v12, LX/9rL;->A08:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v13

    const/16 v17, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-nez v13, :cond_2

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    iget-wide v2, v12, LX/9rL;->A02:J

    iget-wide v4, v12, LX/9rL;->A04:J

    sub-long/2addr v2, v4

    iget-wide v0, v12, LX/9rL;->A03:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-gtz v6, :cond_3

    const-wide/16 v0, -0x1

    :cond_3
    iget v8, v12, LX/9rL;->A00:I

    iget-object v14, v12, LX/9rL;->A07:Ljava/lang/Object;

    iget-object v6, v12, LX/9rL;->A08:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v15, v6

    :cond_4
    const-string v6, "The uri must be set."

    invoke-static {v13, v6}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/9rL;

    move-wide/from16 v24, v0

    move-wide/from16 v22, v4

    move-wide/from16 v20, v2

    move/from16 v18, v9

    move/from16 v19, v8

    invoke-direct/range {v12 .. v25}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/4 v1, 0x0

    new-instance v0, LX/9rF;

    invoke-direct {v0, v1}, LX/AtH;-><init>(Z)V

    :goto_1
    iput-object v0, v7, LX/eSW;->A00:LX/fT5;

    invoke-interface {v0, v12}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v0

    return-wide v0

    :cond_5
    iget-object v0, v7, LX/eSW;->A01:LX/fT5;

    goto :goto_1
.end method

.method public synthetic GRM(Z)V
    .locals 0

    return-void
.end method

.method public GXL()V
    .locals 0

    return-void
.end method

.method public GXM()V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/eSW;->A00:LX/fT5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fT5;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eSW;->A00:LX/fT5;

    :cond_0
    return-void
.end method

.method public read([BII)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eSW;->A00:LX/fT5;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/fIq;->read([BII)I

    move-result v0

    :cond_0
    return v0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/eSW;->A01:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    invoke-interface {v1}, LX/BVx;->release()V

    :cond_0
    return-void
.end method
