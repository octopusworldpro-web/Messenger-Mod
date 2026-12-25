.class public final LX/Pvu;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/SnC;

.field public final A01:LX/UNq;

.field public final A02:Landroid/util/Size;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/cU7;

.field public final A05:LX/1Yw;

.field public final A06:LX/Vdv;


# direct methods
.method public constructor <init>(Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Yw;LX/SnC;LX/UNq;LX/Vdv;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Pvu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Pvu;->A06:LX/Vdv;

    iput-object p3, p0, LX/Pvu;->A04:LX/cU7;

    iput-object p5, p0, LX/Pvu;->A00:LX/SnC;

    iput-object p6, p0, LX/Pvu;->A01:LX/UNq;

    iput-object p1, p0, LX/Pvu;->A02:Landroid/util/Size;

    iput-object p4, p0, LX/Pvu;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28064

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x282ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v4, v3, LX/Pvu;->A04:LX/cU7;

    const v0, 0x2f5f70dc

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v11, 0x0

    if-nez v23, :cond_2

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R7g;

    iget-object v1, v3, LX/Pvu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "empty_bloks_payload"

    :goto_0
    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x970

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, v3}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v0, LX/R7g;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, 0x707044fd

    const-string v0, "GraphQLStoryOverlayBloksStickerStyle"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_1
    return-object v11

    :cond_2
    invoke-virtual {v4}, LX/cU7;->A0a()LX/65u;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R7g;

    iget-object v1, v3, LX/Pvu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "empty_bounds"

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v4, v3, LX/Pvu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v3, LX/Pvu;->A06:LX/Vdv;

    invoke-interface {v6}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iget v5, v0, LX/cS7;->A02:I

    invoke-interface {v6}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/cS7;->A01:I

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v5, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v3, LX/Pvu;->A02:Landroid/util/Size;

    move-object v5, v7

    move-object v6, v1

    move-object v7, v0

    move-object v8, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/Pvq;->A00(Landroid/content/Context;Landroid/util/Size;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v8

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v21 .. v21}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-object v5, v8, LX/Pvr;->A01:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    iget v6, v5, Landroid/graphics/RectF;->top:F

    float-to-int v6, v6

    invoke-static {v6}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    invoke-static/range {v12 .. v20}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-wide v0, v8, LX/Pvr;->A00:D

    double-to-float v6, v0

    invoke-static {v7, v6}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v9

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v9

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/Pvu;->A05:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v1, LX/M0r;

    invoke-direct {v1, v3, v0}, LX/M0r;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Mqg;

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move/from16 v25, v2

    invoke-direct/range {v17 .. v25}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v2

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
