.class public final LX/cxL;
.super LX/Rpf;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;)V
    .locals 0

    iput-object p2, p0, LX/cxL;->A01:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    iput-object p1, p0, LX/cxL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cxL;->A01:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    iget-object v0, p0, LX/cxL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p2}, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A02:LX/dcF;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v2, v1, LX/dcF;->A00:LX/e9n;

    iget-object v4, v2, LX/e9n;->A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A03:LX/RXl;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/RXl;->A0M(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/dd9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, v2, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e91;->A05:LX/cvv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/cvv;->A0C:LX/cvj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e6s;->A0C()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    iget-object v0, v2, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e91;->A05:LX/cvv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/cvv;->A0C:LX/cvj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e6s;->A09()V

    return-void
.end method
