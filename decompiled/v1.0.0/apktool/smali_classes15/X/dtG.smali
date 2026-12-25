.class public final LX/dtG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/e9n;


# direct methods
.method public constructor <init>(LX/e9n;)V
    .locals 0

    iput-object p1, p0, LX/dtG;->A01:LX/e9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/dtG;->A01:LX/e9n;

    iget-object v2, v3, LX/e9n;->A0X:LX/dt9;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/e2P;->A00(LX/e2P;)I

    move-result v1

    iget v0, p0, LX/dtG;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/dtG;->A00:I

    invoke-virtual {v3}, LX/e9n;->A0y()Z

    iget-object v0, v2, LX/dt9;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/dtG;->A01:LX/e9n;

    if-nez p1, :cond_1

    iget-object v0, v0, LX/e9n;->A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A03:LX/RXl;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/RXl;->A0M(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/e9n;->A08(LX/e9n;)V

    iget-object v0, v0, LX/e9n;->A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A03:LX/RXl;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "*"

    :cond_2
    invoke-virtual {v1, p1}, LX/RXl;->A0M(Ljava/lang/Object;)V

    return-void
.end method

.method public A02(Z)V
    .locals 8

    iget-object v3, p0, LX/dtG;->A01:LX/e9n;

    iget-object v1, v3, LX/e9n;->A0q:LX/dDc;

    if-eqz p1, :cond_1

    sget-object v0, LX/dDc;->A0G:LX/dDc;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    invoke-static {v3, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/dDc;->A0P:LX/dDc;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/dDc;->A0G:LX/dDc;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v3, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_3
    iget-object v6, v3, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    :goto_0
    iget-object v0, v3, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A05:Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;

    if-eqz v2, :cond_a

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/facebook/messaging/montage/composer/doodle/TextColorLayout;->A00:I

    aget-object v0, v1, v0

    invoke-static {v0}, LX/dWf;->A00(Ljava/lang/Integer;)I

    move-result v5

    :goto_1
    iget-object v0, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "NON"

    :goto_2
    iget-object v0, v3, LX/e9n;->A0m:LX/eQF;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, LX/eQF;->A0U(Lcom/facebook/messaging/photos/editing/layer/TextLayer;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/dBt;->A03:LX/dBt;

    iget-object v2, v0, LX/dBt;->name:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_text"

    iput-object v0, v1, LX/e45;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v5, v1, LX/e45;->A09:I

    invoke-static {v7}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v7, v1, LX/e45;->A0A:I

    iput-object v4, v1, LX/e45;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/e45;->A0F:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    iput-object v0, v6, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    :cond_4
    iget-object v1, v3, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0L:LX/dDc;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dDc;->A0J:LX/dDc;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dDc;->A02:LX/dDc;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dDc;->A0K:LX/dDc;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_0
    const-string v4, "BUBBLE"

    goto :goto_2

    :pswitch_1
    const-string v4, "OPACITY_RECTANGLE"

    goto :goto_2

    :pswitch_2
    const-string v4, "SOLID_RECTANGLE"

    goto :goto_2

    :cond_6
    const-string v4, "empty"

    goto :goto_2

    :cond_7
    iget v5, v6, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
