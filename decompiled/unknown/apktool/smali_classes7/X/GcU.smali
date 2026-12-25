.class public final LX/GcU;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $citationAnalytics:LX/EVb;

.field public final synthetic $expanded:Z

.field public final synthetic $headerLabel:Ljava/lang/String;

.field public final synthetic $maxHeight:LX/G0H;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onCancelUnsent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCopy:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCopyPariscopeLink:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDownload:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onEditUnsent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onReply:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSave:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSelect:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onShare:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onUnsend:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onViewSources:Lkotlin/jvm/functions/Function0;

.field public final synthetic $verticalBands:LX/j43;


# direct methods
.method public constructor <init>(LX/ipr;LX/G0H;LX/EVb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIIZ)V
    .locals 1

    move/from16 v0, p21

    iput-boolean v0, p0, LX/GcU;->$expanded:Z

    iput-object p5, p0, LX/GcU;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GcU;->$modifier:LX/ipr;

    iput-object p6, p0, LX/GcU;->$onReply:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GcU;->$onCopy:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/GcU;->$onShare:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/GcU;->$onDownload:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/GcU;->$onSelect:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/GcU;->$onSave:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/GcU;->$onViewSources:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GcU;->$citationAnalytics:LX/EVb;

    iput-object p13, p0, LX/GcU;->$onCopyPariscopeLink:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/GcU;->$onUnsend:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GcU;->$onEditUnsent:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/GcU;->$onCancelUnsent:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/GcU;->$headerLabel:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/GcU;->$verticalBands:LX/j43;

    iput-object p2, p0, LX/GcU;->$maxHeight:LX/G0H;

    move/from16 v0, p18

    iput v0, p0, LX/GcU;->$$changed:I

    move/from16 v0, p19

    iput v0, p0, LX/GcU;->$$changed1:I

    move/from16 v0, p20

    iput v0, p0, LX/GcU;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/GcU;->$expanded:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/GcU;->$onDismiss:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/GcU;->$modifier:LX/ipr;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/GcU;->$onReply:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcU;->$onCopy:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/GcU;->$onShare:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/GcU;->$onDownload:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/GcU;->$onSelect:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/GcU;->$onSave:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/GcU;->$onViewSources:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/GcU;->$citationAnalytics:LX/EVb;

    iget-object v7, v0, LX/GcU;->$onCopyPariscopeLink:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/GcU;->$onUnsend:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/GcU;->$onEditUnsent:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/GcU;->$onCancelUnsent:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GcU;->$headerLabel:Ljava/lang/String;

    iget-object v2, v0, LX/GcU;->$verticalBands:LX/j43;

    iget-object v1, v0, LX/GcU;->$maxHeight:LX/G0H;

    iget v13, v0, LX/GcU;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v34

    iget v13, v0, LX/GcU;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v35

    iget v0, v0, LX/GcU;->$$default:I

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move/from16 v36, v0

    move/from16 v37, v20

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v37}, LX/Eat;->A00(LX/0Qg;LX/ipr;LX/G0H;LX/EVb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
