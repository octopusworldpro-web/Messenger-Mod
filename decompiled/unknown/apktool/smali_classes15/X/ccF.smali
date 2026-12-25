.class public final LX/ccF;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/drC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/drC;)V
    .locals 0

    iput-object p2, p0, LX/ccF;->A01:LX/drC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ccF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget-object v3, p0, LX/ccF;->A01:LX/drC;

    if-nez p2, :cond_4

    iget-object v1, v3, LX/drC;->A06:LX/dSr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ccF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/dSr;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, v3, LX/drC;->A02:LX/eQo;

    invoke-virtual {v0}, LX/eQo;->A02()V

    iget-object v0, v3, LX/drC;->A03:LX/eQn;

    invoke-virtual {v0}, LX/eQn;->A00()V

    iget-object v0, v3, LX/drC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    iget-object v0, v3, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v2

    iget-object v1, v3, LX/drC;->A08:LX/dh2;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-lt v2, v0, :cond_2

    iget-object v1, v1, LX/dh2;->A01:LX/e9U;

    iget-object v0, v1, LX/e9U;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/e9U;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/drC;->A02:LX/eQo;

    invoke-virtual {v0}, LX/eQo;->A03()V

    iget-object v5, v3, LX/drC;->A03:LX/eQn;

    iget-boolean v0, v5, LX/eQn;->A0G:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/eQn;->A0G:Z

    iget-object v0, v5, LX/eQn;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v5, LX/eQn;->A02:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/eQn;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    const-string v0, "frames"

    invoke-static {v0}, LX/01j;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/eQn;->A09:LX/kXT;

    invoke-virtual {v0}, LX/kXT;->A02()V

    const/4 v0, 0x0

    iput v0, v5, LX/eQn;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/eQn;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/eQn;->A03:J

    iput-wide v0, v5, LX/eQn;->A04:J

    iput-boolean v4, v5, LX/eQn;->A0H:Z

    iget-object v1, v5, LX/eQn;->A0A:LX/2oG;

    iget-object v0, v1, LX/2oG;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/2oG;->A03:LX/2oH;

    iget-wide v2, v0, LX/2oH;->A01:J

    iget-wide v0, v0, LX/2oH;->A03:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/eQn;->A04:J

    iput-boolean v4, v5, LX/eQn;->A0F:Z

    return-void
.end method
