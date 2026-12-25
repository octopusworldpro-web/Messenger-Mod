.class public final LX/fG8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fG8;->$t:I

    iput-object p1, p0, LX/fG8;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    iget v0, v2, LX/fG8;->$t:I

    if-eqz v0, :cond_1

    check-cast v8, Landroid/content/Context;

    check-cast v12, Ljava/lang/String;

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {p6 .. p6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v13, 0x0

    invoke-static {v13, v8, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    invoke-static {v0}, LX/dy3;->A00(I)LX/dy3;

    move-result-object v11

    iget-object v1, v2, LX/fG8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1r()LX/dkH;

    move-result-object v10

    invoke-static/range {v8 .. v18}, LX/dWa;->A00(Landroid/content/Context;Landroid/view/TextureView;LX/dkH;LX/dy3;Ljava/lang/String;IZZZZZ)LX/eWR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/fG8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1r()LX/dkH;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v13}, LX/dy3;->A00(I)LX/dy3;

    move-result-object v3

    move-object v0, v8

    move-object v4, v12

    move v6, v14

    move v7, v15

    move/from16 v8, v16

    move v9, v13

    invoke-static/range {v0 .. v10}, LX/dWa;->A00(Landroid/content/Context;Landroid/view/TextureView;LX/dkH;LX/dy3;Ljava/lang/String;IZZZZZ)LX/eWR;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v8, Ljava/lang/String;

    check-cast v12, Ljava/util/Map;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/Map;

    check-cast v5, [B

    invoke-static/range {p6 .. p6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast v4, Ljava/util/Map;

    check-cast v3, Ljava/util/List;

    invoke-static {v8, v12, v7, v6, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/fG8;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, LX/dT0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dT0;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/dT0;->A04:Ljava/util/Map;

    iput-object v7, v1, LX/dT0;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/dT0;->A06:Ljava/util/Map;

    iput-object v5, v1, LX/dT0;->A07:[B

    iput v0, v1, LX/dT0;->A00:I

    iput-object v4, v1, LX/dT0;->A05:Ljava/util/Map;

    iput-object v3, v1, LX/dT0;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
