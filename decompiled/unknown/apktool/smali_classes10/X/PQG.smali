.class public final LX/PQG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $isStickerCreation:Z

.field public final synthetic $permissionState:LX/PSi;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NVo;


# direct methods
.method public constructor <init>(LX/2KW;LX/PSi;LX/NVo;Z)V
    .locals 1

    iput-object p3, p0, LX/PQG;->this$0:LX/NVo;

    iput-object p1, p0, LX/PQG;->$this_render:LX/2KW;

    iput-boolean p4, p0, LX/PQG;->$isStickerCreation:Z

    iput-object p2, p0, LX/PQG;->$permissionState:LX/PSi;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    check-cast v6, LX/OLY;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v5, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, p0

    iget-object v4, v1, LX/PQG;->this$0:LX/NVo;

    iget-object v2, v1, LX/PQG;->$this_render:LX/2KW;

    iget-boolean v0, v1, LX/PQG;->$isStickerCreation:Z

    xor-int/lit8 v16, v0, 0x1

    iget-object v8, v4, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/PQG;->$permissionState:LX/PSi;

    const v9, 0x800033

    const/16 v0, 0x663

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    move v11, v10

    move v14, v10

    move v15, v10

    invoke-static/range {v2 .. v16}, LX/NVo;->A06(LX/VlT;LX/PSi;LX/NVo;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
