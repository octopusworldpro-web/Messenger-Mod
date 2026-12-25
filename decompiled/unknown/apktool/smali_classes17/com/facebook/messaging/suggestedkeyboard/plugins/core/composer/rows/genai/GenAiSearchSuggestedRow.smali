.class public final Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewStub;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:LX/koS;

.field public A09:LX/koV;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:LX/koC;

.field public A0C:Lcom/facebook/resources/ui/FbTextView;

.field public A0D:Lcom/facebook/resources/ui/FbTextView;

.field public A0E:LX/e94;

.field public A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v4, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4, v0}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0I:Z

    iget-object v2, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0E:LX/e94;

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4, v0}, LX/9yx;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    iget-boolean v0, v2, LX/e94;->A0S:Z

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    iput-boolean v0, v2, LX/e94;->A0T:Z

    iput-boolean v1, v2, LX/e94;->A0S:Z

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A02(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0E:LX/e94;

    iput-boolean v5, v1, LX/e94;->A0R:Z

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/e94;->A0U:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/e94;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v5}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A02(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0E:LX/e94;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e94;->A0R:Z

    iget-object v0, v1, LX/e94;->A0H:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto :goto_1

    :cond_2
    iput-boolean v5, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0I:Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0G:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0I:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0G:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0D:Lcom/facebook/resources/ui/FbTextView;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A01:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/genai/GenAiSearchSuggestedRow;->A02:Landroid/view/ViewStub;

    if-nez p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
