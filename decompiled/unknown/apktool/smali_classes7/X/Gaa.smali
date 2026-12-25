.class public final LX/Gaa;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $containerBackgroundColor:J

.field public final synthetic $containerShape:LX/fie;

.field public final synthetic $data:Lcom/meta/hatch/model/ImageOptionsWidgetData;

.field public final synthetic $hostMessageId:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onConfirmSelection:LX/j4H;

.field public final synthetic $onSendSelectionText:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onSetSelectedPath:Lkotlin/jvm/functions/Function1;

.field public final synthetic $widget:Lcom/meta/hatch/model/HatchWidget;


# direct methods
.method public constructor <init>(LX/fie;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 1

    iput-object p3, p0, LX/Gaa;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iput-object p4, p0, LX/Gaa;->$data:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iput-object p5, p0, LX/Gaa;->$hostMessageId:Ljava/lang/String;

    iput-wide p11, p0, LX/Gaa;->$containerBackgroundColor:J

    iput-object p1, p0, LX/Gaa;->$containerShape:LX/fie;

    iput-object p2, p0, LX/Gaa;->$modifier:LX/ipr;

    iput-object p8, p0, LX/Gaa;->$onSendSelectionText:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/Gaa;->$onSetSelectedPath:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Gaa;->$onConfirmSelection:LX/j4H;

    iput p9, p0, LX/Gaa;->$$changed:I

    iput p10, p0, LX/Gaa;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/Gaa;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iget-object v5, p0, LX/Gaa;->$data:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v6, p0, LX/Gaa;->$hostMessageId:Ljava/lang/String;

    iget-wide v12, p0, LX/Gaa;->$containerBackgroundColor:J

    iget-object v1, p0, LX/Gaa;->$containerShape:LX/fie;

    iget-object v3, p0, LX/Gaa;->$modifier:LX/ipr;

    iget-object v9, p0, LX/Gaa;->$onSendSelectionText:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/Gaa;->$onSetSelectedPath:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/Gaa;->$onConfirmSelection:LX/j4H;

    iget v0, p0, LX/Gaa;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/Gaa;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FYd;->A00(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
