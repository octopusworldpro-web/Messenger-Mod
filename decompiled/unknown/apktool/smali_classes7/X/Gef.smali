.class public final LX/Gef;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $gridViewId:Ljava/lang/String;

.field public final synthetic $kind:Ljava/lang/String;

.field public final synthetic $merchantRanking:LX/EhU;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $row:LX/FvW;

.field public final synthetic $tileExtras:LX/j46;

.field public final synthetic $widgetId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EhU;LX/FvW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j46;)V
    .locals 1

    iput-object p2, p0, LX/Gef;->$row:LX/FvW;

    iput-object p3, p0, LX/Gef;->$messageId:Ljava/lang/String;

    iput-object p4, p0, LX/Gef;->$presentationId:Ljava/lang/String;

    iput-object p5, p0, LX/Gef;->$widgetId:Ljava/lang/String;

    iput-object p6, p0, LX/Gef;->$kind:Ljava/lang/String;

    iput-object p1, p0, LX/Gef;->$merchantRanking:LX/EhU;

    iput-object p8, p0, LX/Gef;->$tileExtras:LX/j46;

    iput-object p7, p0, LX/Gef;->$gridViewId:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    check-cast v2, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Gef;->$row:LX/FvW;

    iget-object v6, p0, LX/Gef;->$messageId:Ljava/lang/String;

    iget-object v7, p0, LX/Gef;->$presentationId:Ljava/lang/String;

    iget-object v8, p0, LX/Gef;->$widgetId:Ljava/lang/String;

    iget-object v9, p0, LX/Gef;->$kind:Ljava/lang/String;

    iget-object v4, p0, LX/Gef;->$merchantRanking:LX/EhU;

    iget-object v11, p0, LX/Gef;->$tileExtras:LX/j46;

    iget-object v10, p0, LX/Gef;->$gridViewId:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/4 v3, 0x0

    const/high16 v12, 0x40000

    const/16 v13, 0x100

    invoke-static/range {v2 .. v13}, LX/FZb;->A0F(LX/0Qg;LX/ipr;LX/EhU;LX/FvW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j46;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
