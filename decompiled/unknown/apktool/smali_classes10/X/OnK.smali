.class public final LX/OnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FT;


# instance fields
.field public final synthetic A00:LX/OH9;

.field public final synthetic A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;


# direct methods
.method public constructor <init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V
    .locals 0

    iput-object p1, p0, LX/OnK;->A00:LX/OH9;

    iput-object p2, p0, LX/OnK;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ6(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/OnK;->A00:LX/OH9;

    iget-object v3, v4, LX/OH9;->A0G:LX/DxS;

    iget-object v2, p0, LX/OnK;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    const/4 v1, 0x0

    new-instance v0, LX/PGZ;

    invoke-direct {v0, v4, v2, p1, v1}, LX/PGZ;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Ljava/util/List;LX/4I3;)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
