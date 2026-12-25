.class public final LX/ee2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygt;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;)V
    .locals 0

    iput-object p1, p0, LX/ee2;->A00:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfE()V
    .locals 3

    iget-object v0, p0, LX/ee2;->A00:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A02:LX/dcF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dcF;->A00:LX/e9n;

    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0J:LX/dDc;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/e9n;->A0i()V

    :cond_0
    return-void
.end method

.method public FfF(I)V
    .locals 2

    iget-object v1, p0, LX/ee2;->A00:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    sget-object v0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A0A:LX/4KD;

    iget v0, v1, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A00:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/ee2;->FfG(I)V

    :cond_0
    return-void
.end method

.method public FfG(I)V
    .locals 2

    iget-object v1, p0, LX/ee2;->A00:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    sget-object v0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A0A:LX/4KD;

    iput p1, v1, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A00:I

    invoke-static {v1, p1}, LX/Vlo;->A1D(Landroid/view/View;I)V

    return-void
.end method
