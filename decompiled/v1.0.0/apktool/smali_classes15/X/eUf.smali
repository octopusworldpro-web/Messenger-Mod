.class public final LX/eUf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BP;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/reactions/MessageReactionsView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/MessageReactionsView;)V
    .locals 0

    iput-object p2, p0, LX/eUf;->A01:Lcom/facebook/messaging/reactions/MessageReactionsView;

    iput-object p1, p0, LX/eUf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fkv()V
    .locals 9

    iget-object v5, p0, LX/eUf;->A01:Lcom/facebook/messaging/reactions/MessageReactionsView;

    iget-object v0, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A08:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadThemeResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70H;

    iget-object v0, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A02:LX/6wk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    :goto_1
    invoke-virtual {v1, v0}, LX/70H;->A00(LX/Bq2;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A02:LX/6wk;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    if-eqz v0, :cond_c

    iget-object v3, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A09:Lcom/facebook/widget/FbImageView;

    const-string v8, "Required value was null."

    if-eqz v3, :cond_b

    iget-object v2, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A05:LX/Bn9;

    const-string v7, "messageReactionsBackgroundFactory"

    if-nez v2, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A06:LX/13X;

    const-string/jumbo v6, "themeResourceResolver"

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sC;

    iget-object v0, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A02:LX/6wk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/Bn9;->A00(LX/Bq2;LX/4sC;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A09:Lcom/facebook/widget/FbImageView;

    if-eqz v3, :cond_a

    invoke-static {v5}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A09:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x7f000001

    invoke-static {v2, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A01:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-eqz v3, :cond_9

    iget-object v2, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A05:LX/Bn9;

    if-nez v2, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A06:LX/13X;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sC;

    iget-object v0, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A02:LX/6wk;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/Bn9;->A00(LX/Bq2;LX/4sC;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/facebook/messaging/reactions/MessageReactionsView;->A03:LX/SuO;

    if-eqz v0, :cond_8

    iget v1, v4, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    iget-object v0, v0, LX/SuO;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method
