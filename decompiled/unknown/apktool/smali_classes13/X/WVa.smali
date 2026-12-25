.class public final LX/WVa;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/dcF;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MentionSuggestionHScrollSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/WVa;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    iput-object v0, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/WVa;

    const-string v1, "MentionSuggestionHScrollSection"

    invoke-static {p1, v2, v1}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    iget-object v0, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget v0, p1, LX/3E7;->A01:I

    const/4 v13, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v13

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v6, v0, v2

    check-cast v6, Lcom/facebook/user/model/User;

    const/4 v5, 0x1

    check-cast v1, LX/WVa;

    iget-object v0, v1, LX/WVa;->A01:LX/dcF;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/dcF;->A00:LX/e9n;

    iget-object v1, v10, LX/e9n;->A0m:LX/eQF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/eQF;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveMentionStickerLayerPresenter"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/cxF;

    iget-object v1, v2, LX/cxF;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, v2, LX/cxF;->A05:Lcom/facebook/user/model/User;

    :cond_1
    :goto_0
    iget-object v0, v10, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/eQF;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/e9n;->A0i()V

    return-object v13

    :cond_2
    invoke-virtual {v1}, LX/eQF;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.TextLayerPresenter"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/cx6;

    iget-object v4, v1, LX/cx6;->A07:LX/dO0;

    if-eqz v4, :cond_1

    iget-object v9, v4, LX/dO0;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v9}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v7

    add-int/lit8 v11, v7, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v11, :cond_1

    invoke-interface {v2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, Landroid/widget/TextView;->clearComposingText()V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v0, LX/XjJ;

    invoke-interface {v8, v11, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-interface {v8, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v11, 0x1

    const-string v0, " "

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v7, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/XjJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/XjJ;->A03:Lcom/facebook/user/model/User;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/XjJ;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, v2, LX/XjJ;->A02:Landroid/text/TextPaint;

    iput v5, v2, LX/XjJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v11

    add-int/lit8 v1, v12, 0x1

    const/16 v0, 0x21

    invoke-virtual {v8, v2, v11, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v7, v4, LX/dO0;->A04:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_6

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ge v4, v11, :cond_6

    const-class v0, LX/XjK;

    invoke-interface {v8, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    invoke-interface {v8, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    new-instance v2, LX/XjK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x11

    invoke-virtual {v8, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v12, 0x2

    invoke-virtual {v9, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :sswitch_1
    check-cast v2, LX/2l8;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v6, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v6, LX/2Dl;

    iget-object v4, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    iget v1, v2, LX/2l8;->A00:I

    check-cast v0, LX/WVa;

    iget-object v3, v0, LX/WVa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/1HP;->A03:LX/1HP;

    const-class v7, LX/WVa;

    const-string v8, "MentionSuggestionHScrollSection"

    const v10, -0x50946517

    invoke-static/range {v5 .. v10}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    new-instance v1, LX/Kgr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kgr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kgr;->A02:Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/Kgr;->A01:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v2}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :sswitch_2
    check-cast v2, LX/4R6;

    iget-object v1, v2, LX/4R6;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/4R6;->A00:Ljava/lang/Object;

    goto :goto_5

    :sswitch_3
    check-cast v2, LX/2kv;

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50946517 -> :sswitch_0
        0xe42c7b2 -> :sswitch_1
        0x32b9f1c0 -> :sswitch_2
        0x38761b2c -> :sswitch_3
    .end sparse-switch
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WVa;

    iget-object v1, p0, LX/WVa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/WVa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/WVa;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/WVa;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/WVa;->A01:LX/dcF;

    iget-object v0, p1, LX/WVa;->A01:LX/dcF;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
