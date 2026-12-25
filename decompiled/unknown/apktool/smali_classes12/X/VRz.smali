.class public final LX/VRz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VRz;->$t:I

    iput-object p2, p0, LX/VRz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VRz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VRz;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/VRz;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMr;

    iget-object v4, v0, LX/OMr;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/OMr;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/OMr;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/OMr;->A07:Ljava/lang/String;

    new-instance v1, LX/Ow1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Ow1;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Ow1;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Ow1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Ow1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/UaA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-wide v7, LX/hQi;->A01:J

    iget-object v3, v1, LX/UaA;->A00:LX/UPE;

    iget-wide v9, v3, LX/UPE;->A00:J

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/UvU;

    invoke-direct/range {v6 .. v11}, LX/UvU;-><init>(JJF)V

    iget-object v5, v0, LX/VRz;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v0, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNj;

    iget-object v0, v0, LX/NNj;->A01:LX/Nry;

    invoke-static {v5, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/Nry;->A3e:LX/Nry;

    invoke-static {v5, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    new-instance v10, LX/gph;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/gph;->A01:[I

    iput-object v4, v10, LX/gph;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v3, LX/UPE;->A00:J

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0, v11}, LX/hY2;->A01(FF)J

    move-result-wide v13

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-wide v11, v7

    invoke-static/range {v9 .. v14}, LX/gwC;->A00(Landroid/graphics/Shader$TileMode;LX/gph;JJ)LX/hxx;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v1, v2, v6, v0}, LX/UaA;->A01(LX/UaA;LX/ifD;LX/VYt;I)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/UaA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VRz;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VRz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_3
    check-cast v1, LX/UaA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/UaA;->A00:LX/UPE;

    iget-wide v4, v6, LX/UPE;->A00:J

    invoke-static {v4, v5}, LX/Dw2;->A02(J)F

    move-result v7

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v7, v3

    invoke-static {v4, v5}, LX/Dw2;->A01(J)F

    move-result v2

    mul-float/2addr v2, v3

    invoke-static {v7, v2}, LX/hY2;->A01(FF)J

    move-result-wide v2

    sget-wide v4, LX/hQi;->A01:J

    const/high16 v4, 0x40e00000    # 7.0f

    sub-float/2addr v7, v4

    new-instance v4, LX/UvS;

    invoke-direct {v4, v2, v3, v7}, LX/UvS;-><init>(JF)V

    iget-object v3, v0, LX/VRz;->A00:Ljava/lang/Object;

    instance-of v2, v3, LX/Oxj;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    instance-of v2, v3, LX/Oxh;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v0, LX/Nry;->A1M:LX/Nry;

    invoke-static {v2, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v3, LX/hxy;

    invoke-direct {v3, v0}, LX/hxy;-><init>(I)V

    :goto_1
    const/high16 v2, 0x41600000    # 14.0f

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    goto/16 :goto_0

    :cond_0
    iget-object v5, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    sget-object v0, LX/Nry;->A2C:LX/Nry;

    invoke-static {v5, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/Nry;->A2D:LX/Nry;

    invoke-static {v5, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/Nry;->A2E:LX/Nry;

    invoke-static {v5, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v3, v2, v0}, [I

    move-result-object v0

    new-instance v8, LX/gph;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/gph;->A01:[I

    iput-object v7, v8, LX/gph;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    invoke-static {v5, v5}, LX/hY2;->A01(FF)J

    move-result-wide v9

    iget-wide v2, v6, LX/UPE;->A00:J

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v5, v0}, LX/hY2;->A01(FF)J

    move-result-wide v11

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static/range {v7 .. v12}, LX/gwC;->A00(Landroid/graphics/Shader$TileMode;LX/gph;JJ)LX/hxx;

    move-result-object v3

    goto :goto_1

    :pswitch_4
    check-cast v1, LX/UaA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VRz;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VRz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_2
    new-instance v2, LX/VRz;

    invoke-direct {v2, v3, v4, v0}, LX/VRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/UDc;->A00:LX/hy3;

    invoke-static {v1, v0, v2}, LX/UaA;->A03(LX/UaA;LX/hy3;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/UaA;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v9, LX/hQi;->A01:J

    iget-object v4, v1, LX/UaA;->A00:LX/UPE;

    iget-wide v11, v4, LX/UPE;->A00:J

    const/4 v6, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/UvU;

    invoke-direct/range {v8 .. v13}, LX/UvU;-><init>(JJF)V

    const/4 v2, -0x1

    new-instance v3, LX/hxy;

    invoke-direct {v3, v2}, LX/hxy;-><init>(I)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v8, v2}, LX/UaA;->A01(LX/UaA;LX/ifD;LX/VYt;I)V

    iget-wide v2, v4, LX/UPE;->A00:J

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v10

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v10, v9

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-static {v10, v2}, LX/hY2;->A01(FF)J

    move-result-wide v2

    const/high16 v5, 0x41600000    # 14.0f

    sub-float/2addr v10, v5

    new-instance v8, LX/UvS;

    invoke-direct {v8, v2, v3, v10}, LX/UvS;-><init>(JF)V

    new-instance v3, LX/hxy;

    invoke-direct {v3, v7}, LX/hxy;-><init>(I)V

    const/4 v2, 0x7

    invoke-static {v1, v3, v8, v2}, LX/UaA;->A01(LX/UaA;LX/ifD;LX/VYt;I)V

    iget-wide v2, v4, LX/UPE;->A00:J

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v8

    mul-float/2addr v8, v9

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v2

    mul-float/2addr v2, v9

    invoke-static {v8, v2}, LX/hY2;->A01(FF)J

    move-result-wide v2

    sub-float/2addr v8, v5

    new-instance v7, LX/UvS;

    invoke-direct {v7, v2, v3, v8}, LX/UvS;-><init>(JF)V

    iget-object v3, v0, LX/VRz;->A00:Ljava/lang/Object;

    instance-of v2, v3, LX/Oxj;

    if-nez v2, :cond_1

    instance-of v2, v3, LX/Oxh;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v0, LX/Nry;->A1M:LX/Nry;

    invoke-static {v2, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/hxy;

    invoke-direct {v2, v0}, LX/hxy;-><init>(I)V

    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v2, v7, v5, v0}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    goto/16 :goto_0

    :cond_1
    iget-object v8, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    sget-object v0, LX/Nry;->A2C:LX/Nry;

    invoke-static {v8, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/Nry;->A2D:LX/Nry;

    invoke-static {v8, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/Nry;->A2E:LX/Nry;

    invoke-static {v8, v0, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v3, v2, v0}, [I

    move-result-object v0

    new-instance v9, LX/gph;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/gph;->A01:[I

    iput-object v6, v9, LX/gph;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v13}, LX/hY2;->A01(FF)J

    move-result-wide v10

    iget-wide v2, v4, LX/UPE;->A00:J

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v13, v0}, LX/hY2;->A01(FF)J

    move-result-wide v12

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static/range {v8 .. v13}, LX/gwC;->A00(Landroid/graphics/Shader$TileMode;LX/gph;JJ)LX/hxx;

    move-result-object v2

    goto :goto_3

    :pswitch_6
    check-cast v1, LX/2l8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VRz;->A00:Ljava/lang/Object;

    check-cast v8, LX/VlT;

    invoke-interface {v8}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    iget-object v9, v1, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/stickers/model/Sticker;

    iget v1, v1, LX/2l8;->A00:I

    iget-object v2, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v3, LX/TbQ;->A19:J

    iget-boolean v0, v2, LX/TbQ;->A0t:Z

    if-nez v0, :cond_3

    sget-object v14, LX/Tub;->A0E:LX/Tub;

    goto/16 :goto_5

    :pswitch_7
    check-cast v1, LX/2l8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VRz;->A00:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    iget-object v7, v1, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/stickers/model/Sticker;

    iget v15, v1, LX/2l8;->A00:I

    iget-object v0, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbQ;

    sget-wide v1, LX/TbQ;->A19:J

    iget-boolean v1, v0, LX/TbQ;->A0t:Z

    if-nez v1, :cond_2

    sget-object v12, LX/Tub;->A0E:LX/Tub;

    goto :goto_4

    :pswitch_8
    check-cast v1, LX/2l8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VRz;->A00:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    iget-object v7, v1, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/stickers/model/Sticker;

    iget v15, v1, LX/2l8;->A00:I

    iget-object v0, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbQ;

    sget-wide v1, LX/TbQ;->A19:J

    iget-boolean v1, v0, LX/TbQ;->A0t:Z

    if-nez v1, :cond_2

    sget-object v12, LX/Tub;->A0D:LX/Tub;

    :goto_4
    iget-object v3, v0, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/TbQ;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, v0, LX/TbQ;->A0N:LX/fag;

    iget-object v8, v0, LX/TbQ;->A0L:LX/SgL;

    iget-object v1, v0, LX/TbQ;->A07:Landroid/view/View;

    iget-object v2, v0, LX/TbQ;->A08:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/TbQ;->A0C:LX/Qin;

    iget-object v13, v0, LX/TbQ;->A0Q:LX/SXs;

    iget-object v11, v0, LX/TbQ;->A0O:LX/BU6;

    iget-object v14, v0, LX/TbQ;->A0Z:LX/VcF;

    const/16 v16, 0x0

    iget-boolean v0, v0, LX/TbQ;->A0p:Z

    const/16 v18, 0x1

    move/from16 v17, v0

    move/from16 v19, v18

    invoke-static/range {v1 .. v19}, LX/UZK;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Wa;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/Tub;LX/SXs;LX/VcF;IZZZZ)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v12, LX/Tub;->A05:LX/Tub;

    goto :goto_4

    :pswitch_9
    check-cast v1, LX/2l8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VRz;->A00:Ljava/lang/Object;

    check-cast v8, LX/VlT;

    invoke-interface {v8}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    iget-object v9, v1, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/stickers/model/Sticker;

    iget v1, v1, LX/2l8;->A00:I

    iget-object v2, v0, LX/VRz;->A01:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v3, LX/TbQ;->A19:J

    iget-boolean v0, v2, LX/TbQ;->A0t:Z

    if-nez v0, :cond_3

    sget-object v14, LX/Tub;->A0D:LX/Tub;

    :goto_5
    iget-object v5, v2, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/TbQ;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v2, LX/TbQ;->A0N:LX/fag;

    iget-object v10, v2, LX/TbQ;->A0L:LX/SgL;

    iget-object v3, v2, LX/TbQ;->A07:Landroid/view/View;

    iget-object v4, v2, LX/TbQ;->A08:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/TbQ;->A0C:LX/Qin;

    iget-object v15, v2, LX/TbQ;->A0Q:LX/SXs;

    iget-object v13, v2, LX/TbQ;->A0O:LX/BU6;

    iget-object v0, v2, LX/TbQ;->A0Z:LX/VcF;

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v21}, LX/UZK;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Wa;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/Tub;LX/SXs;LX/VcF;IZZZZ)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v14, LX/Tub;->A05:LX/Tub;

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
