.class public final LX/9XG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EG;


# instance fields
.field public final synthetic A00:LX/9XF;

.field public final synthetic A01:LX/6ml;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/9XF;LX/6ml;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/9XG;->A02:LX/2yF;

    iput-object p1, p0, LX/9XG;->A00:LX/9XF;

    iput-object p2, p0, LX/9XG;->A01:LX/6ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnP(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget-object v5, p0, LX/9XG;->A00:LX/9XF;

    iget-object v4, p0, LX/9XG;->A01:LX/6ml;

    iget-object v3, p0, LX/9XG;->A02:LX/2yF;

    iget-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/9XF;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE;

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_1
    invoke-static {p1, v5, v4}, LX/51m;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/9XF;LX/6ml;)V

    iput-object p1, v3, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method
