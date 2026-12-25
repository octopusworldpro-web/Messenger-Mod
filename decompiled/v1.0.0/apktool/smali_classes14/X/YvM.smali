.class public final LX/YvM;
.super Landroid/view/ViewStructure;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/ViewStructure$HtmlInfo;

.field public A04:Landroid/view/autofill/AutofillValue;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:[Ljava/lang/CharSequence;

.field public A09:[Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/view/ViewStructure;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/YvM;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/YvM;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/YvM;->A02:I

    return-void
.end method


# virtual methods
.method public addChildCount(I)I
    .locals 5

    iget-object v4, p0, LX/YvM;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    new-instance v1, LX/YvM;

    invoke-direct {v1}, LX/YvM;-><init>()V

    iget-object v0, p0, LX/YvM;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/YvM;->A06:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public asyncCommit()V
    .locals 0

    return-void
.end method

.method public asyncNewChild(I)Landroid/view/ViewStructure;
    .locals 2

    new-instance v1, LX/YvM;

    invoke-direct {v1}, LX/YvM;-><init>()V

    iget-object v0, p0, LX/YvM;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/YvM;->A06:Ljava/lang/String;

    return-object v1
.end method

.method public getAutofillId()Landroid/view/autofill/AutofillId;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getChildCount()I
    .locals 1

    iget-object v0, p0, LX/YvM;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/YvM;->A05:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextSelectionEnd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTextSelectionStart()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasExtras()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newChild(I)Landroid/view/ViewStructure;
    .locals 4

    new-instance v3, LX/YvM;

    invoke-direct {v3}, LX/YvM;-><init>()V

    iget-object v0, p0, LX/YvM;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/YvM;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/YvM;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v2, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p1, :cond_1

    new-instance v1, LX/YvM;

    invoke-direct {v1}, LX/YvM;-><init>()V

    iget-object v0, p0, LX/YvM;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/YvM;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public newHtmlInfoBuilder(Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;
    .locals 1

    new-instance v0, LX/YvK;

    invoke-direct {v0}, LX/YvK;-><init>()V

    return-object v0
.end method

.method public setAccessibilityFocused(Z)V
    .locals 0

    return-void
.end method

.method public setActivated(Z)V
    .locals 0

    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    return-void
.end method

.method public setAutofillHints([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YvM;->A09:[Ljava/lang/String;

    return-void
.end method

.method public setAutofillId(Landroid/view/autofill/AutofillId;)V
    .locals 0

    return-void
.end method

.method public setAutofillId(Landroid/view/autofill/AutofillId;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/YvM;->A01:I

    .line 268435457
    .line 268435458
    return-void
.end method

.method public setAutofillOptions([Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/YvM;->A08:[Ljava/lang/CharSequence;

    return-void
.end method

.method public setAutofillType(I)V
    .locals 0

    iput p1, p0, LX/YvM;->A00:I

    return-void
.end method

.method public setAutofillValue(Landroid/view/autofill/AutofillValue;)V
    .locals 0

    iput-object p1, p0, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    return-void
.end method

.method public setChildCount(I)V
    .locals 0

    return-void
.end method

.method public setClassName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public setContextClickable(Z)V
    .locals 0

    return-void
.end method

.method public setDataIsSensitive(Z)V
    .locals 0

    return-void
.end method

.method public setDimens(IIIIII)V
    .locals 0

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setFocusable(Z)V
    .locals 0

    return-void
.end method

.method public setFocused(Z)V
    .locals 0

    iput-boolean p1, p0, LX/YvM;->A07:Z

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/YvM;->A05:Ljava/lang/CharSequence;

    return-void
.end method

.method public setHtmlInfo(Landroid/view/ViewStructure$HtmlInfo;)V
    .locals 0

    iput-object p1, p0, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    return-void
.end method

.method public setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setInputType(I)V
    .locals 0

    return-void
.end method

.method public setLocaleList(Landroid/os/LocaleList;)V
    .locals 0

    return-void
.end method

.method public setLongClickable(Z)V
    .locals 0

    return-void
.end method

.method public setOpaque(Z)V
    .locals 0

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;II)V
    .locals 0

    return-void
.end method

.method public setTextLines([I[I)V
    .locals 0

    return-void
.end method

.method public setTextStyle(FIII)V
    .locals 0

    return-void
.end method

.method public setTransformation(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    iput p1, p0, LX/YvM;->A02:I

    return-void
.end method

.method public setWebDomain(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YvM;->A06:Ljava/lang/String;

    return-void
.end method
