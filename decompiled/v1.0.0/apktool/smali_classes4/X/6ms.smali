.class public final LX/6ms;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6ms;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/6ms;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/6ms;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240d6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6ms;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/6ms;->A01:Z

    :goto_0
    iput-boolean v1, p0, LX/6ms;->A00:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/6ms;->A01:Z

    goto :goto_0
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/6ms;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6ms;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6ms;->A00:Z

    iget-object v0, p0, LX/6ms;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ndz;

    iget-object v1, p0, LX/6ms;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/TqZ;->A03:LX/TqZ;

    invoke-virtual {v2, v0, v1}, LX/Ndz;->A00(LX/TqZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
