.class public final LX/Xs9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/litho/TextContent;


# instance fields
.field public A00:LX/1Uq;

.field public A01:Lcom/facebook/rendercore/text/RCTextView;


# virtual methods
.method public Dee()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/Xs9;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/Xs9;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/facebook/rendercore/text/RCTextView;->A0I:Ljava/lang/CharSequence;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A0C()Z

    move-result v5

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A08()I

    const/4 v0, 0x3

    new-instance v4, LX/VR2;

    invoke-direct {v4, v1, p0, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/3i9;

    invoke-direct/range {v0 .. v5}, LX/3i9;-><init>(Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
