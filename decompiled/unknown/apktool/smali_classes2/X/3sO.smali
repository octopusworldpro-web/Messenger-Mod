.class public final LX/3sO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E0;


# static fields
.field public static final A00:LX/3sO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3sO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3sO;->A00:LX/3sO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYs(LX/1Ui;LX/2aU;J)LX/1Ul;
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v5, p2

    iget-object v9, v5, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v9, :cond_8

    check-cast v9, LX/1Wo;

    iget-boolean v0, v9, LX/1Wo;->A08:Z

    move-object/from16 v4, p1

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    new-instance v8, LX/klX;

    invoke-direct {v8, v1, v4, v5}, LX/klX;-><init>(LX/1Up;LX/1Ui;LX/2aU;)V

    invoke-virtual {v8}, LX/klX;->BKD()LX/4zB;

    move-result-object v7

    invoke-virtual {v4}, LX/1Ui;->A02()I

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v6

    iget-object v0, v4, LX/1Ui;->A0S:LX/5Zr;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v4}, LX/1Ui;->A09()LX/501;

    move-result-object v11

    invoke-virtual {v9}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v0, v0, LX/2aT;->A00:LX/fbT;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2at;

    :goto_1
    move-wide/from16 v0, p3

    invoke-static {v7, v2, v0, v1, v6}, LX/kgO;->A06(LX/4zB;LX/2at;JZ)LX/kY9;

    move-result-object v5

    if-eqz v11, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v8, v5}, LX/klX;->Enq(LX/kY9;)J

    move-result-wide v15

    new-instance v4, LX/3YZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v4, LX/3YZ;->A00:J

    iput-object v12, v4, LX/3YZ;->A01:LX/3bv;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/1Wo;->A00()LX/2aT;

    move-result-object v2

    iget-object v13, v2, LX/2aT;->A02:LX/23m;

    iget-wide v2, v4, LX/3YZ;->A00:J

    move-object v14, v12

    move-wide/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/2aW;->A00(LX/501;LX/3jt;LX/23m;LX/2at;JJ)J

    move-result-wide v2

    cmp-long v10, v2, v15

    if-eqz v10, :cond_0

    new-instance v5, LX/2at;

    invoke-direct {v5, v2, v3}, LX/2at;-><init>(J)V

    invoke-static {v7, v5, v0, v1, v6}, LX/kgO;->A06(LX/4zB;LX/2at;JZ)LX/kY9;

    move-result-object v5

    :cond_0
    move-object v12, v4

    :cond_1
    new-instance v2, LX/2aN;

    invoke-direct {v2, v0, v1}, LX/2aN;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v8, v2}, LX/klX;->A01(LX/1Ul;LX/kY9;LX/klX;LX/2aN;)LX/1Ul;

    move-result-object v3

    if-eqz v11, :cond_2

    iget-object v0, v9, LX/1Wo;->A02:LX/1Wa;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_3

    iget v0, v0, LX/23c;->A00:I

    :goto_2
    invoke-static {v11, v0}, LX/3kc;->A00(LX/501;I)LX/1Yf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Ul;->A06(LX/1Yf;)V

    if-eqz v12, :cond_2

    invoke-static {v9, v3, v12}, LX/2aW;->A0E(LX/1Wo;LX/1Ul;LX/3YZ;)V

    :cond_2
    iget-object v0, v5, LX/kY9;->A03:LX/kcZ;

    iget v2, v0, LX/kcZ;->A01:I

    iget v1, v0, LX/kcZ;->A03:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v9, LX/1Wo;->A00:Landroid/graphics/Point;

    return-object v3

    :cond_3
    iget v0, v9, LX/1Wo;->A0C:I

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v11, v12

    move-object v2, v12

    goto :goto_1

    :cond_6
    iget-object v1, v4, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v2, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v2}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/1Wo;->A03:LX/1Up;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v9, LX/1Wo;->A03:LX/1Up;

    goto/16 :goto_0

    :cond_7
    iget-object v1, v9, LX/1Wo;->A04:LX/1Up;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/3sO;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x74021dd1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Container"

    return-object v0
.end method
