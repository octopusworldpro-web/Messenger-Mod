.class public final LX/VTD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentSearchText:Ljava/lang/String;

.field public final synthetic $glimmerBaseColor:I

.field public final synthetic $glimmerCornerRadiusPx:F

.field public final synthetic $glimmerHighlightColor:I

.field public final synthetic $glimmerTiles:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic $this_createGifSearchContentComponent:LX/VlT;

.field public final synthetic this$0:LX/TbQ;


# direct methods
.method public constructor <init>(LX/VlT;LX/TbQ;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;FII)V
    .locals 1

    iput-object p1, p0, LX/VTD;->$this_createGifSearchContentComponent:LX/VlT;

    iput-object p2, p0, LX/VTD;->this$0:LX/TbQ;

    iput-object p3, p0, LX/VTD;->$currentSearchText:Ljava/lang/String;

    iput-object p4, p0, LX/VTD;->$glimmerTiles:Ljava/util/concurrent/ConcurrentHashMap;

    iput p6, p0, LX/VTD;->$glimmerBaseColor:I

    iput p7, p0, LX/VTD;->$glimmerHighlightColor:I

    iput p5, p0, LX/VTD;->$glimmerCornerRadiusPx:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, LX/2l8;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/VTD;->$this_createGifSearchContentComponent:LX/VlT;

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v23

    iget-object v8, v0, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v8, LX/VYy;

    iget v2, v0, LX/2l8;->A00:I

    move/from16 v18, v2

    iget-object v3, v1, LX/VTD;->this$0:LX/TbQ;

    sget-wide v4, LX/TbQ;->A19:J

    iget-boolean v2, v3, LX/TbQ;->A0t:Z

    if-eqz v2, :cond_4

    sget-object v28, LX/Tua;->A0B:LX/Tua;

    :goto_0
    iget-object v15, v3, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v3, LX/TbQ;->A15:Z

    iget-object v14, v3, LX/TbQ;->A0L:LX/SgL;

    iget-object v13, v3, LX/TbQ;->A0P:LX/SYd;

    iget-object v12, v3, LX/TbQ;->A0N:LX/fag;

    iget-object v11, v3, LX/TbQ;->A07:Landroid/view/View;

    iget-object v6, v3, LX/TbQ;->A08:Landroidx/fragment/app/Fragment;

    iget-object v5, v3, LX/TbQ;->A0C:LX/Qin;

    iget-object v4, v3, LX/TbQ;->A0O:LX/BU6;

    iget-object v3, v1, LX/VTD;->$this_createGifSearchContentComponent:LX/VlT;

    const v2, 0x7f1a0046

    if-eqz v7, :cond_0

    const v2, 0x7f1a0061

    :cond_0
    invoke-static {v3, v2}, LX/2a9;->A01(LX/PTC;I)I

    move-result v31

    iget-object v2, v1, LX/VTD;->this$0:LX/TbQ;

    iget-boolean v2, v2, LX/TbQ;->A15:Z

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/VTD;->$this_createGifSearchContentComponent:LX/VlT;

    const v2, 0x7f1a0061

    invoke-static {v3, v2}, LX/2a9;->A01(LX/PTC;I)I

    move-result v32

    :goto_1
    iget-object v10, v1, LX/VTD;->$glimmerTiles:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v10, :cond_2

    iget v9, v1, LX/VTD;->$glimmerBaseColor:I

    iget v3, v1, LX/VTD;->$glimmerHighlightColor:I

    iget v2, v1, LX/VTD;->$glimmerCornerRadiusPx:F

    iget v1, v0, LX/2l8;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/drawable/Drawable;

    if-nez v17, :cond_1

    invoke-static {v2, v9, v3, v1}, LX/W7C;->A00(FIII)LX/W7C;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/drawable/Drawable;

    if-nez v17, :cond_1

    move-object/from16 v17, v1

    :cond_1
    :goto_2
    const/16 v16, 0x0

    const/16 v34, 0x1

    move-object/from16 v21, v16

    move-object/from16 v27, v13

    move-object/from16 v29, v8

    move/from16 v30, v18

    move/from16 v33, v7

    move-object/from16 v22, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v34}, LX/UZK;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/Qin;LX/1Wa;LX/SgL;LX/fag;LX/BU6;LX/SYd;LX/Tua;LX/VYy;IIIZZ)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v17, 0x0

    goto :goto_2

    :cond_3
    const/16 v32, -0x1

    goto :goto_1

    :cond_4
    iget-object v2, v1, LX/VTD;->$currentSearchText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    sget-object v28, LX/Tua;->A0D:LX/Tua;

    goto/16 :goto_0

    :cond_5
    sget-object v28, LX/Tua;->A0C:LX/Tua;

    goto/16 :goto_0
.end method
