.class public final LX/Pxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Pxk;->$t:I

    iput-object p1, p0, LX/Pxk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 2

    iget v0, p0, LX/Pxk;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Pxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q67;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Q67;->A0I:Z

    iget-object v1, v1, LX/Q67;->A08:LX/Qy9;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Pxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q68;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Q68;->A0D:Z

    iget-object v1, v1, LX/Q68;->A0A:LX/Qy9;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Qy9;->A06:Z

    invoke-virtual {v1}, LX/Qy9;->A00()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Pxk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q6A;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Q6A;->A0F:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public FDB()V
    .locals 4

    iget v0, p0, LX/Pxk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Pxk;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0S;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/C0S;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, LX/C0S;->A1x()V

    iget-object v0, v3, LX/C0S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e100003986L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Pxk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q6A;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Q6A;->A0F:Z

    const/4 v0, -0x1

    iput v0, v2, LX/Q6A;->A00:I

    iput v0, v2, LX/Q6A;->A01:I

    iget-object v1, v2, LX/Q6A;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Q6A;->A02(LX/Q6A;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Pxk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q67;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Q67;->A0I:Z

    iget-object v1, v2, LX/Q67;->A08:LX/Qy9;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Qy9;->A06:Z

    :cond_1
    const/4 v0, -0x1

    iput v0, v2, LX/Q67;->A00:I

    iput v0, v2, LX/Q67;->A01:I

    iget-object v1, v2, LX/Q67;->A0W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/Q67;->A03(LX/Q67;Ljava/util/List;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Pxk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q68;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Q68;->A0D:Z

    iget-object v1, v2, LX/Q68;->A0A:LX/Qy9;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Qy9;->A06:Z

    :cond_2
    const/4 v0, -0x1

    iput v0, v2, LX/Q68;->A00:I

    iput v0, v2, LX/Q68;->A01:I

    invoke-static {v2}, LX/Q68;->A02(LX/Q68;)V

    iget-object v0, v2, LX/Q68;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Q68;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0}, LX/Q68;->A04(LX/Q68;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
