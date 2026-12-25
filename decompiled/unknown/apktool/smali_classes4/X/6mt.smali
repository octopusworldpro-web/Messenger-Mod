.class public final LX/6mt;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6mt;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/6mt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3804b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6mt;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, LX/6mt;->A01:Z

    if-nez p2, :cond_0

    iput v1, p0, LX/6mt;->A00:I

    :cond_0
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-boolean v0, p0, LX/6mt;->A01:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/6mt;->A00:I

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/6mt;->A00:I

    iget-object v0, p0, LX/6mt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dqs;

    iget-object v0, p0, LX/6mt;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v2, p0, LX/6mt;->A00:I

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/dqs;->A00:LX/8us;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/8us;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8us;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x64

    if-lt v2, v0, :cond_0

    const-string/jumbo v0, "scroll"

    invoke-static {v1, v0}, LX/8us;->A02(LX/8us;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
