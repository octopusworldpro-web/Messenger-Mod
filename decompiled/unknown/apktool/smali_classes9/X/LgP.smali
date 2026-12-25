.class public final LX/LgP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LXt;

.field public A01:LX/LhT;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/LhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/LhT;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/LhT;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/LhT;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/LhT;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/LhT;->A01:Ljava/lang/Long;

    iput-object v1, v0, LX/LhT;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/LhT;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/LgP;->A01:LX/LhT;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/LgP;->A01:LX/LhT;

    iput-object p2, v0, LX/LhT;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/LhT;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/LgP;->A00:LX/LXt;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/LXt;->A01:Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/LXt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)LX/KlU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public final A01(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/LgP;->A01:LX/LhT;

    iput-object p2, v0, LX/LhT;->A04:Ljava/lang/String;

    iput-object p1, v0, LX/LhT;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/LgP;->A00:LX/LXt;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/LXt;->A01:Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/LXt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)LX/KlU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method
