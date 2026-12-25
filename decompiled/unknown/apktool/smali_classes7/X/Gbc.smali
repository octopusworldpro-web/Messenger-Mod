.class public final LX/Gbc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $chatUploadError:LX/EFi;

.field public final synthetic $chatUploadState:LX/GjE;

.field public final synthetic $isSending:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAddChats:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onAddMemory:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPastedTextChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSummarizeChats:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pastedText:Ljava/lang/String;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;LX/EFi;LX/GjE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZ)V
    .locals 1

    iput-object p4, p0, LX/Gbc;->$pastedText:Ljava/lang/String;

    iput-object p8, p0, LX/Gbc;->$onPastedTextChanged:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Gbc;->$chatUploadState:LX/GjE;

    iput-object p2, p0, LX/Gbc;->$chatUploadError:LX/EFi;

    iput-boolean p14, p0, LX/Gbc;->$isSending:Z

    iput-object p5, p0, LX/Gbc;->$onAddMemory:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Gbc;->$onAddChats:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Gbc;->$onSummarizeChats:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/Gbc;->$topPadding:F

    iput p10, p0, LX/Gbc;->$bottomPadding:F

    iput-object p1, p0, LX/Gbc;->$modifier:LX/ipr;

    iput p11, p0, LX/Gbc;->$$changed:I

    iput p12, p0, LX/Gbc;->$$changed1:I

    iput p13, p0, LX/Gbc;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v7, v2, LX/Gbc;->$pastedText:Ljava/lang/String;

    iget-object v11, v2, LX/Gbc;->$onPastedTextChanged:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/Gbc;->$chatUploadState:LX/GjE;

    iget-object v5, v2, LX/Gbc;->$chatUploadError:LX/EFi;

    iget-boolean v1, v2, LX/Gbc;->$isSending:Z

    iget-object v8, v2, LX/Gbc;->$onAddMemory:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/Gbc;->$onAddChats:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/Gbc;->$onSummarizeChats:Lkotlin/jvm/functions/Function0;

    iget v12, v2, LX/Gbc;->$topPadding:F

    iget v13, v2, LX/Gbc;->$bottomPadding:F

    iget-object v4, v2, LX/Gbc;->$modifier:LX/ipr;

    iget v0, v2, LX/Gbc;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v2, LX/Gbc;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v2, LX/Gbc;->$$default:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/FYM;->A02(LX/0Qg;LX/ipr;LX/EFi;LX/GjE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
