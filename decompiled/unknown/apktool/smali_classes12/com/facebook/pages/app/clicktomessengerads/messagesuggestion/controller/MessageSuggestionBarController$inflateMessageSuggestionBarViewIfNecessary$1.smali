.class public final Lcom/facebook/pages/app/clicktomessengerads/messagesuggestion/controller/MessageSuggestionBarController$inflateMessageSuggestionBarViewIfNecessary$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/6zU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6zU;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/pages/app/clicktomessengerads/messagesuggestion/controller/MessageSuggestionBarController$inflateMessageSuggestionBarViewIfNecessary$1;->A00:LX/6zU;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A1X(LX/20c;LX/21e;)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1X(LX/20c;LX/21e;)V

    iget-object v0, p0, Lcom/facebook/pages/app/clicktomessengerads/messagesuggestion/controller/MessageSuggestionBarController$inflateMessageSuggestionBarViewIfNecessary$1;->A00:LX/6zU;

    iget-object v0, v0, LX/6zU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void
.end method
