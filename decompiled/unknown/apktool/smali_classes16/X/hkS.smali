.class public final LX/hkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public A00:Landroid/view/inputmethod/InputConnection;

.field public A01:LX/fhE;

.field public A02:LX/iqb;

.field public A03:LX/iKT;


# virtual methods
.method public beginBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    invoke-interface {v0}, LX/ioM;->beginBatchEdit()Z

    move-result v0

    return v0
.end method

.method public clearMetaKeyStates(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public closeConnection()V
    .locals 1

    iget-object v0, p0, LX/hkS;->A03:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    return-void
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX/hkS;->A00:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/inputmethod/InputConnection;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/hkS;->A02:LX/iqb;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iO3;

    invoke-direct {v0, v1, p2}, LX/iO3;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/ioM;->Aqc(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return v3
.end method

.method public deleteSurroundingText(II)Z
    .locals 3

    iget-object v2, p0, LX/hkS;->A02:LX/iqb;

    const/4 v1, 0x4

    new-instance v0, LX/iMB;

    invoke-direct {v0, v2, p1, p2, v1}, LX/iMB;-><init>(LX/ioM;III)V

    invoke-interface {v2, v0}, LX/ioM;->Aqc(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public deleteSurroundingTextInCodePoints(II)Z
    .locals 3

    iget-object v2, p0, LX/hkS;->A02:LX/iqb;

    const/4 v1, 0x0

    new-instance v0, LX/iLr;

    invoke-direct {v0, p1, p2, v1}, LX/iLr;-><init>(III)V

    invoke-interface {v2, v0}, LX/ioM;->Aqc(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    invoke-interface {v0}, LX/ioM;->endBatchEdit()Z

    move-result v0

    return v0
.end method

.method public finishComposingText()Z
    .locals 2

    iget-object v1, p0, LX/hkS;->A02:LX/iqb;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ioM;->Aqc(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public getCursorCapsMode(I)I
    .locals 3

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v2

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v0

    invoke-static {v2, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    return v0
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v3

    new-instance v2, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iput-object v3, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v3}, LX/iA4;->length()I

    move-result v0

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v3, LX/iA4;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/fas;->A0o(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    return-object v2
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v2

    iget-wide v0, v2, LX/iA4;->A00:J

    invoke-static {v2, v0, v1}, LX/iA4;->A02(LX/iA4;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v3

    iget-wide v0, v3, LX/iA4;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v2

    add-int v1, v2, p1

    xor-int v0, v2, v1

    xor-int/2addr p1, v1

    and-int/2addr p1, v0

    if-gez p1, :cond_0

    invoke-virtual {v3}, LX/iA4;->length()I

    move-result v1

    :cond_0
    invoke-virtual {v3}, LX/iA4;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/iA4;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v3

    iget-wide v0, v3, LX/iA4;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v2

    sub-int v1, v2, p1

    xor-int/2addr p1, v2

    xor-int v0, v2, v1

    and-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/iA4;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public performContextMenuAction(I)Z
    .locals 5

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    return v4

    :pswitch_0
    iget-object v3, p0, LX/hkS;->A02:LX/iqb;

    move-object v0, v3

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/iMB;

    invoke-direct {v0, v3, v4, v2, v1}, LX/iMB;-><init>(LX/ioM;III)V

    invoke-interface {v3, v0}, LX/ioM;->Aqc(Lkotlin/jvm/functions/Function1;)V

    return v4

    :pswitch_1
    const/16 v2, 0x115

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x116

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x117

    :goto_0
    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v4, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/hkS;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v1, 0x1

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/hkS;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return v4

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public performEditorAction(I)Z
    .locals 3

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v1, v0, LX/hn7;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    invoke-static {p1, v0, p2, p3}, LX/hSU;->A00(Landroid/view/inputmethod/HandwritingGesture;LX/iqb;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_0
    return-void
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX/hkS;->A00:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    invoke-static {p2, p1, v0}, LX/hSU;->A02(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/iqb;)Z

    move-result v0

    return v0
.end method

.method public reportFullscreenMode(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestCursorUpdates(I)Z
    .locals 1

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A02:LX/hCH;

    invoke-virtual {v0, p1}, LX/hCH;->A01(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, LX/hkS;->A02:LX/iqb;

    check-cast v0, LX/hn7;

    iget-object v0, v0, LX/hn7;->A01:LX/JmN;

    check-cast v0, LX/hn5;

    invoke-virtual {v0}, LX/hn5;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/hn5;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->dispatchKeyEventFromInputMethod(Landroid/view/View;Landroid/view/KeyEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public setComposingRegion(II)Z
    .locals 3

    iget-object v2, p0, LX/hkS;->A02:LX/iqb;

    const/4 v1, 0x1

    new-instance v0, LX/iLr;

    invoke-direct {v0, p1, p2, v1}, LX/iLr;-><init>(III)V

    invoke-interface {v2, v0}, LX/ioM;->Aqc(Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 29

    move-object/from16 v1, p1

    const/4 v3, 0x1

    if-eqz p1, :cond_b

    move-object/from16 v0, p0

    iget-object v10, v0, LX/hkS;->A02:LX/iqb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v0, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v8, v7

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v8, :cond_9

    aget-object v0, v7, v2

    instance-of v4, v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v4}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/Dw4;->A0F(J)J

    move-result-wide v25

    const v20, 0xf7ff

    const-wide/16 v21, 0x0

    new-instance v13, LX/Fcr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-wide/from16 v23, v21

    invoke-direct/range {v13 .. v26}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    :goto_1
    invoke-static {v6}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v13, v6, v4, v0}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v4, v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/Dw4;->A0F(J)J

    move-result-wide v21

    const v20, 0xfffe

    const-wide/16 v23, 0x0

    new-instance v13, LX/Fcr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-wide/from16 v25, v23

    invoke-direct/range {v13 .. v26}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto :goto_1

    :cond_2
    instance-of v4, v0, Landroid/text/style/StrikethroughSpan;

    if-eqz v4, :cond_3

    sget-object v19, LX/hEt;->A01:LX/hEt;

    :goto_2
    const v20, 0xefff

    const-wide/16 v21, 0x0

    new-instance v13, LX/Fcr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v13 .. v26}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto :goto_1

    :cond_3
    instance-of v4, v0, Landroid/text/style/StyleSpan;

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Landroid/text/style/StyleSpan;

    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    if-eq v5, v3, :cond_8

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7

    const/4 v4, 0x3

    if-ne v5, v4, :cond_0

    sget-object v17, LX/iAB;->A01:LX/iAB;

    new-instance v4, LX/hEa;

    invoke-direct {v4, v3}, LX/hEa;-><init>(I)V

    const v20, 0xfff3

    const-wide/16 v21, 0x0

    new-instance v13, LX/Fcr;

    move-object v15, v4

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v13 .. v26}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_1

    :cond_4
    instance-of v4, v0, Landroid/text/style/TypefaceSpan;

    if-eqz v4, :cond_6

    move-object v12, v0

    check-cast v12, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v12}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/h2I;->A00:LX/fno;

    iget-object v4, v5, LX/fno;->A01:Ljava/lang/String;

    invoke-static {v11, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v5, LX/h2I;->A01:LX/fno;

    iget-object v4, v5, LX/fno;->A01:Ljava/lang/String;

    invoke-static {v11, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v5, LX/h2I;->A02:LX/fno;

    iget-object v4, v5, LX/fno;->A01:Ljava/lang/String;

    invoke-static {v11, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v5, LX/h2I;->A03:LX/fno;

    iget-object v4, v5, LX/fno;->A01:Ljava/lang/String;

    invoke-static {v11, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v12}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v13, 0x0

    invoke-static {v11, v13}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v12, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v11, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v12, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/gvP;->A00(Landroid/graphics/Typeface;)LX/fnn;

    move-result-object v5

    :cond_5
    const v22, 0xffdf

    const-wide/16 v23, 0x0

    new-instance v13, LX/Fcr;

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v15 .. v28}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_1

    :cond_6
    instance-of v4, v0, Landroid/text/style/UnderlineSpan;

    if-eqz v4, :cond_0

    sget-object v19, LX/hEt;->A03:LX/hEt;

    goto/16 :goto_2

    :cond_7
    new-instance v4, LX/hEa;

    invoke-direct {v4, v3}, LX/hEa;-><init>(I)V

    const v20, 0xfff7

    const-wide/16 v21, 0x0

    new-instance v13, LX/Fcr;

    move-object v15, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v13 .. v26}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_1

    :cond_8
    sget-object v17, LX/iAB;->A01:LX/iAB;

    const v20, 0xfffb

    const-wide/16 v21, 0x0

    new-instance v13, LX/Fcr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v13 .. v26}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_1

    :cond_9
    move-object v14, v6

    :cond_a
    new-instance v0, LX/iOD;

    move/from16 v1, p2

    invoke-direct {v0, v9, v14, v1}, LX/iOD;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v10, v0}, LX/ioM;->Aqc(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return v3
.end method

.method public setSelection(II)Z
    .locals 3

    iget-object v2, p0, LX/hkS;->A02:LX/iqb;

    const/4 v1, 0x3

    new-instance v0, LX/iMB;

    invoke-direct {v0, v2, p1, p2, v1}, LX/iMB;-><init>(LX/ioM;III)V

    invoke-interface {v2, v0}, LX/ioM;->Aqc(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    check-cast v2, LX/hn7;

    iget-object v0, v2, LX/hn7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method
