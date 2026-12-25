.class public final LX/dqy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/common/util/TriState;

.field public A04:LX/e1o;

.field public A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/dqy;)V
    .locals 4

    iget-object v3, p0, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/dqy;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v1, LX/dsk;->A06:Z

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/dqy;->A07:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/dj1;

    invoke-direct {v2}, LX/dj1;-><init>()V

    sget-object v0, LX/dAm;->A03:LX/dAm;

    iput-object v0, v2, LX/dj1;->A00:LX/dAm;

    const-string v0, "2537180659653483"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/dj1;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/dsk;

    invoke-direct {v1, v2}, LX/dsk;-><init>(LX/dj1;)V

    iget-object v0, p0, LX/dqy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0d(Lcom/facebook/auth/usersession/FbUserSession;LX/dsk;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/dqy;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/dj1;

    invoke-direct {v2}, LX/dj1;-><init>()V

    sget-object v0, LX/dAm;->A03:LX/dAm;

    iput-object v0, v2, LX/dj1;->A00:LX/dAm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "394683184533797"

    :goto_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/dqy;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    iput-boolean v0, v2, LX/dj1;->A02:Z

    goto :goto_0

    :cond_3
    const-string v0, "1343613402464599"

    goto :goto_1
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0J:Lcom/facebook/widget/CustomLinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0K:Z

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iput-object v3, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    iput-boolean v2, p0, LX/dqy;->A06:Z

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/dqy;->A03:Lcom/facebook/common/util/TriState;

    :cond_2
    return-void
.end method
