.class public final LX/Gb0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $gridViewId:Ljava/lang/String;

.field public final synthetic $kind:Ljava/lang/String;

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $merchantRanking:LX/EhU;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $rows:LX/j43;

.field public final synthetic $tileExtras:LX/j46;

.field public final synthetic $widgetId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;II)V
    .locals 1

    iput-object p3, p0, LX/Gb0;->$label:Ljava/lang/String;

    iput-object p9, p0, LX/Gb0;->$rows:LX/j43;

    iput-object p4, p0, LX/Gb0;->$messageId:Ljava/lang/String;

    iput-object p5, p0, LX/Gb0;->$presentationId:Ljava/lang/String;

    iput-object p6, p0, LX/Gb0;->$widgetId:Ljava/lang/String;

    iput-object p7, p0, LX/Gb0;->$kind:Ljava/lang/String;

    iput-object p2, p0, LX/Gb0;->$merchantRanking:LX/EhU;

    iput-object p10, p0, LX/Gb0;->$tileExtras:LX/j46;

    iput-object p8, p0, LX/Gb0;->$gridViewId:Ljava/lang/String;

    iput-object p1, p0, LX/Gb0;->$modifier:LX/ipr;

    iput p11, p0, LX/Gb0;->$$changed:I

    iput p12, p0, LX/Gb0;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gb0;->$label:Ljava/lang/String;

    iget-object v10, p0, LX/Gb0;->$rows:LX/j43;

    iget-object v5, p0, LX/Gb0;->$messageId:Ljava/lang/String;

    iget-object v6, p0, LX/Gb0;->$presentationId:Ljava/lang/String;

    iget-object v7, p0, LX/Gb0;->$widgetId:Ljava/lang/String;

    iget-object v8, p0, LX/Gb0;->$kind:Ljava/lang/String;

    iget-object v3, p0, LX/Gb0;->$merchantRanking:LX/EhU;

    iget-object v11, p0, LX/Gb0;->$tileExtras:LX/j46;

    iget-object v9, p0, LX/Gb0;->$gridViewId:Ljava/lang/String;

    iget-object v2, p0, LX/Gb0;->$modifier:LX/ipr;

    iget v0, p0, LX/Gb0;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v12

    iget v13, p0, LX/Gb0;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FZb;->A0G(LX/0Qg;LX/ipr;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
