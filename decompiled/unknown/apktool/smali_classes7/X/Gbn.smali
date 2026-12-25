.class public final LX/Gbn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $attachments:Lkotlin/jvm/functions/Function3;

.field public final synthetic $bottomPadding:F

.field public final synthetic $canSubmit:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAccountAccessAnswered:LX/j4H;

.field public final synthetic $onDescriptionChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onEmailChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onNameChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSubmit:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onTopicSelected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $topPadding:F

.field public final synthetic $uiState:LX/FTJ;


# direct methods
.method public constructor <init>(LX/ipr;LX/FTJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIZ)V
    .locals 1

    iput-object p2, p0, LX/Gbn;->$uiState:LX/FTJ;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbn;->$canSubmit:Z

    iput-object p4, p0, LX/Gbn;->$onNameChange:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/Gbn;->$onEmailChange:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/Gbn;->$onTopicSelected:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/Gbn;->$onAccountAccessAnswered:LX/j4H;

    iput-object p7, p0, LX/Gbn;->$onDescriptionChange:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/Gbn;->$attachments:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/Gbn;->$onSubmit:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/Gbn;->$topPadding:F

    iput p11, p0, LX/Gbn;->$bottomPadding:F

    iput-object p1, p0, LX/Gbn;->$modifier:LX/ipr;

    iput p12, p0, LX/Gbn;->$$changed:I

    iput p13, p0, LX/Gbn;->$$changed1:I

    iput p14, p0, LX/Gbn;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Gbn;->$uiState:LX/FTJ;

    iget-boolean v1, v0, LX/Gbn;->$canSubmit:Z

    iget-object v7, v0, LX/Gbn;->$onNameChange:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/Gbn;->$onEmailChange:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/Gbn;->$onTopicSelected:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/Gbn;->$onAccountAccessAnswered:LX/j4H;

    iget-object v10, v0, LX/Gbn;->$onDescriptionChange:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/Gbn;->$attachments:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/Gbn;->$onSubmit:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/Gbn;->$topPadding:F

    iget v14, v0, LX/Gbn;->$bottomPadding:F

    iget-object v4, v0, LX/Gbn;->$modifier:LX/ipr;

    iget v2, v0, LX/Gbn;->$$changed:I

    invoke-static {v2}, LX/F9E;->A00(I)I

    move-result v15

    iget v2, v0, LX/Gbn;->$$changed1:I

    invoke-static {v2}, LX/F9E;->A01(I)I

    move-result v16

    iget v0, v0, LX/Gbn;->$$default:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/FYu;->A06(LX/0Qg;LX/ipr;LX/FTJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
