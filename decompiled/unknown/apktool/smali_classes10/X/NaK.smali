.class public final LX/NaK;
.super LX/UiT;
.source ""


# instance fields
.field public final synthetic A00:LX/OH9;

.field public final synthetic A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;


# direct methods
.method public constructor <init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V
    .locals 0

    iput-object p2, p0, LX/NaK;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iput-object p1, p0, LX/NaK;->A00:LX/OH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZ9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/NaK;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0I:Lcom/facebook/user/model/UserKey;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/NaK;->A00:LX/OH9;

    iget-object v2, v3, LX/OH9;->A0G:LX/DxS;

    const/16 v1, 0x1f

    new-instance v0, LX/MrM;

    invoke-direct {v0, v3, v4, v5, v1}, LX/MrM;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
