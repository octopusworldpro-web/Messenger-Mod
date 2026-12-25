.class public final LX/1bC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hk;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081015500170ec2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1bC;->A00:Z

    const-wide v0, 0x2081015500140ec0L    # 4.058579201753382E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1bC;->A02:Z

    const-wide v0, 0x2081015500180ec3L    # 4.05857920197566E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1bC;->A03:Z

    const-wide v0, 0x2081015500150ec1L    # 4.058579201808952E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1bC;->A01:Z

    return-void
.end method


# virtual methods
.method public AkH()LX/1bs;
    .locals 18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x3e9

    new-instance v2, LX/1bN;

    invoke-direct/range {v2 .. v9}, LX/1bN;-><init>(LX/4Lw;JJJ)V

    new-instance v0, LX/1bP;

    invoke-direct {v0, v2}, LX/3GT;-><init>(LX/4Fb;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0xfb

    new-instance v2, LX/1bN;

    invoke-direct/range {v2 .. v9}, LX/1bN;-><init>(LX/4Lw;JJJ)V

    new-instance v0, LX/1bP;

    invoke-direct {v0, v2}, LX/3GT;-><init>(LX/4Fb;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "previousSuccessfulLoadCount"

    new-instance v11, LX/1bT;

    invoke-direct {v11, v0, v8, v9}, LX/3GU;-><init>(Ljava/lang/String;J)V

    new-instance v10, LX/1bN;

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v8

    invoke-direct/range {v10 .. v17}, LX/1bN;-><init>(LX/4Lw;JJJ)V

    new-instance v0, LX/1bh;

    invoke-direct {v0, v10}, LX/3GT;-><init>(LX/4Fb;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/1bC;->A02:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/1bk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "origin"

    new-instance v0, LX/1bp;

    invoke-direct {v0, v2}, LX/3GV;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/3Lo;

    invoke-direct {v2, v3, v0}, LX/3Lo;-><init>(LX/4Lw;LX/1bp;)V

    new-instance v0, LX/1bh;

    invoke-direct {v0, v2}, LX/3GT;-><init>(LX/4Fb;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1bk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "failureThrowable"

    new-instance v0, LX/1bp;

    invoke-direct {v0, v2}, LX/3GV;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/3Ln;

    invoke-direct {v2, v3, v0}, LX/3Ln;-><init>(LX/4Lw;LX/1bp;)V

    new-instance v0, LX/1bh;

    invoke-direct {v0, v2}, LX/3GT;-><init>(LX/4Fb;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v8, LX/1bC;->A03:Z

    if-eqz v0, :cond_1

    const-string/jumbo v12, "imageWidth"

    const-wide/16 v5, -0x1

    new-instance v7, LX/3GU;

    invoke-direct {v7, v12, v5, v6}, LX/3GU;-><init>(Ljava/lang/String;J)V

    const-string/jumbo v11, "imageHeight"

    new-instance v4, LX/3GU;

    invoke-direct {v4, v11, v5, v6}, LX/3GU;-><init>(Ljava/lang/String;J)V

    const-string/jumbo v10, "viewWidth"

    new-instance v3, LX/3GU;

    invoke-direct {v3, v10, v5, v6}, LX/3GU;-><init>(Ljava/lang/String;J)V

    const-string/jumbo v9, "viewHeight"

    new-instance v0, LX/3GU;

    invoke-direct {v0, v9, v5, v6}, LX/3GU;-><init>(Ljava/lang/String;J)V

    new-instance v2, LX/3Lq;

    invoke-direct {v2, v7, v4, v3, v0}, LX/3Lq;-><init>(LX/4Lw;LX/4Lw;LX/4Lw;LX/4Lw;)V

    new-instance v0, LX/1bh;

    invoke-direct {v0, v2}, LX/3GT;-><init>(LX/4Fb;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/3GU;

    invoke-direct {v7, v12, v5, v6}, LX/3GU;-><init>(Ljava/lang/String;J)V

    new-instance v4, LX/3GU;

    invoke-direct {v4, v11, v5, v6}, LX/3GU;-><init>(Ljava/lang/String;J)V

    new-instance v3, LX/3GU;

    invoke-direct {v3, v10, v5, v6}, LX/3GU;-><init>(Ljava/lang/String;J)V

    new-instance v0, LX/3GU;

    invoke-direct {v0, v9, v5, v6}, LX/3GU;-><init>(Ljava/lang/String;J)V

    new-instance v2, LX/3Lp;

    invoke-direct {v2, v7, v4, v3, v0}, LX/3Lp;-><init>(LX/4Lw;LX/4Lw;LX/4Lw;LX/4Lw;)V

    new-instance v0, LX/1bh;

    invoke-direct {v0, v2}, LX/3GT;-><init>(LX/4Fb;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/1bj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1bk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1bm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "mountSurface"

    new-instance v0, LX/1bp;

    invoke-direct {v0, v2}, LX/3GV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/1bC;->A01:Z

    if-eqz v0, :cond_2

    const-string/jumbo v2, "mountSubsurface"

    new-instance v0, LX/1bp;

    invoke-direct {v0, v2}, LX/3GV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v2, 0x0

    new-array v0, v2, [LX/3GT;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/3GT;

    new-array v0, v2, [LX/4Lv;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/4Lv;

    const-string/jumbo v2, "images_outliers_android"

    const v1, 0x28b0001

    new-instance v0, LX/1bs;

    invoke-direct {v0, v2, v4, v3, v1}, LX/1bs;-><init>(Ljava/lang/String;[LX/3GT;[LX/4Lv;I)V

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1bC;->A00:Z

    return v0
.end method
