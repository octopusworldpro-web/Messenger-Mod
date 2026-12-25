.class public final synthetic LX/iOa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/iqU;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/i9g;

.field public final synthetic A08:LX/2MW;

.field public final synthetic A09:LX/2yF;

.field public final synthetic A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/iqU;LX/20w;LX/i9g;LX/2MW;LX/2yF;FFIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iOa;->A05:LX/iqU;

    iput p8, p0, LX/iOa;->A02:I

    iput p6, p0, LX/iOa;->A00:F

    iput-object p3, p0, LX/iOa;->A07:LX/i9g;

    iput-object p2, p0, LX/iOa;->A06:LX/20w;

    iput-boolean p11, p0, LX/iOa;->A0A:Z

    iput p7, p0, LX/iOa;->A01:F

    iput-object p4, p0, LX/iOa;->A08:LX/2MW;

    iput p9, p0, LX/iOa;->A03:I

    iput p10, p0, LX/iOa;->A04:I

    iput-object p5, p0, LX/iOa;->A09:LX/2yF;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v8, v0, LX/iOa;->A05:LX/iqU;

    iget v7, v0, LX/iOa;->A02:I

    iget v14, v0, LX/iOa;->A00:F

    iget-object v12, v0, LX/iOa;->A07:LX/i9g;

    iget-object v6, v0, LX/iOa;->A06:LX/20w;

    iget-boolean v5, v0, LX/iOa;->A0A:Z

    iget v13, v0, LX/iOa;->A01:F

    iget-object v11, v0, LX/iOa;->A08:LX/2MW;

    iget v4, v0, LX/iOa;->A03:I

    iget v3, v0, LX/iOa;->A04:I

    iget-object v2, v0, LX/iOa;->A09:LX/2yF;

    check-cast v9, LX/hCB;

    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v10

    invoke-interface {v8}, LX/iqU;->CJJ()I

    move-result v1

    const/4 v0, 0x0

    if-gt v7, v1, :cond_0

    if-gt v10, v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v10, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v16, v14, v0

    iget-object v0, v9, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v15

    if-lez v16, :cond_d

    cmpl-float v0, v15, v14

    if-lez v0, :cond_e

    :goto_0
    iget v0, v12, LX/i9g;->element:F

    sub-float/2addr v14, v0

    invoke-interface {v8, v14}, LX/igL;->GDC(F)F

    move-result v16

    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v15

    invoke-interface {v8}, LX/iqU;->CJJ()I

    move-result v0

    if-gt v7, v0, :cond_6

    if-gt v15, v7, :cond_6

    :cond_1
    :goto_1
    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v0

    if-eqz v5, :cond_4

    if-gt v0, v7, :cond_2

    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-interface {v8}, LX/iqU;->ByZ()I

    move-result v0

    if-le v0, v3, :cond_5

    :cond_2
    :goto_2
    invoke-interface {v8, v7, v3}, LX/iqU;->Gcz(II)V

    iput-boolean v1, v6, LX/20w;->element:Z

    invoke-virtual {v9}, LX/hCB;->A00()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-lt v0, v7, :cond_2

    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-interface {v8}, LX/iqU;->ByZ()I

    move-result v0

    if-ge v0, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v1

    invoke-interface {v8}, LX/iqU;->CJJ()I

    move-result v0

    if-gt v7, v0, :cond_3

    if-gt v1, v7, :cond_3

    invoke-interface {v8, v7}, LX/iqU;->AYp(I)I

    move-result v3

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/hnp;

    new-instance v1, LX/iU6;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput v3, v1, LX/iU6;->itemOffset:I

    iput-object v0, v1, LX/iU6;->previousAnimation:LX/hnp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_6
    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v0

    if-eqz v5, :cond_7

    if-gt v0, v7, :cond_1

    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v0

    if-ne v0, v7, :cond_8

    invoke-interface {v8}, LX/iqU;->ByZ()I

    move-result v0

    if-le v0, v3, :cond_8

    goto :goto_1

    :cond_7
    if-lt v0, v7, :cond_1

    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v0

    if-ne v0, v7, :cond_8

    invoke-interface {v8}, LX/iqU;->ByZ()I

    move-result v0

    if-ge v0, v3, :cond_8

    goto :goto_1

    :cond_8
    cmpg-float v0, v14, v16

    if-nez v0, :cond_c

    iget v0, v12, LX/i9g;->element:F

    add-float/2addr v0, v14

    iput v0, v12, LX/i9g;->element:F

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v12

    if-eqz v5, :cond_a

    cmpl-float v0, v12, v13

    if-lez v0, :cond_9

    invoke-virtual {v9}, LX/hCB;->A00()V

    :cond_9
    iget v0, v11, LX/2MW;->element:I

    if-lt v0, v10, :cond_1

    invoke-interface {v8}, LX/iqU;->CJJ()I

    move-result v0

    sub-int v0, v7, v0

    if-le v0, v4, :cond_1

    sub-int v4, v7, v4

    :goto_4
    invoke-interface {v8, v4, v1}, LX/iqU;->Gcz(II)V

    goto/16 :goto_1

    :cond_a
    neg-float v0, v13

    cmpg-float v0, v12, v0

    if-gez v0, :cond_b

    invoke-virtual {v9}, LX/hCB;->A00()V

    :cond_b
    iget v0, v11, LX/2MW;->element:I

    if-lt v0, v10, :cond_1

    invoke-interface {v8}, LX/iqU;->ByY()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v0, v4, :cond_1

    add-int/2addr v4, v7

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, LX/hCB;->A00()V

    iput-boolean v1, v6, LX/20w;->element:Z

    goto/16 :goto_3

    :cond_d
    cmpg-float v0, v15, v14

    if-gez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    move v14, v15

    goto/16 :goto_0
.end method
