.class public final LX/4dV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public final A03:Landroid/view/View;

.field public final A04:Landroidx/recyclerview/widget/RecyclerView;

.field public final A05:Lcom/facebook/messaging/inbox/fragment/InboxListLayoutManager;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/inbox/fragment/InboxListLayoutManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4dV;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LX/4dV;->A03:Landroid/view/View;

    iput-object p3, p0, LX/4dV;->A05:Lcom/facebook/messaging/inbox/fragment/InboxListLayoutManager;

    iput-object p4, p0, LX/4dV;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/4dV;->A00:I

    return-void
.end method
