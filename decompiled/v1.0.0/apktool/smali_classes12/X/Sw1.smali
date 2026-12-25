.class public final LX/Sw1;
.super LX/0Ph;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sw1;->$t:I

    iput-object p1, p0, LX/Sw1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/Sw1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Sw1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget v0, p0, LX/Sw1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3F;

    iget-object v1, v0, LX/V3F;->A06:LX/Swi;

    invoke-virtual {v1}, LX/Swi;->A09()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Swi;->A02:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/gtC;

    invoke-virtual {v0}, LX/gtC;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A02()V
    .locals 2

    iget v0, p0, LX/Sw1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v1, LX/V3F;

    invoke-static {v1}, LX/V3F;->A01(LX/V3F;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/V3F;->A06:LX/Swi;

    iget-boolean v0, v1, LX/Swi;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Swi;->A09()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Swi;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Swi;->A03:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/gtC;

    invoke-virtual {v0}, LX/gtC;->A02()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A04()V
    .locals 3

    iget v0, p0, LX/Sw1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    invoke-virtual {v0}, LX/Mt3;->A0C()Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v1, LX/V3F;

    invoke-static {v1}, LX/V3F;->A01(LX/V3F;)Z

    move-result v0

    iget-object v2, v1, LX/V3F;->A06:LX/Swi;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/Swi;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v2, LX/Swi;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    iput-boolean v0, v2, LX/Swi;->A03:Z

    invoke-virtual {v2}, LX/3Et;->A04()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1K(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2A;

    iget-object v0, v0, LX/T2A;->A0F:LX/09Z;

    invoke-virtual {v0}, LX/09Z;->A02()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/gtC;

    invoke-virtual {v0}, LX/gtC;->A01()V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/Swi;->A09()V

    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, LX/Swi;->A02:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A05(LX/0PD;)V
    .locals 2

    iget v0, p0, LX/Sw1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v1, LX/V3F;

    invoke-static {v1}, LX/V3F;->A01(LX/V3F;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/V3F;->A06:LX/Swi;

    invoke-virtual {v0}, LX/Swi;->A09()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Sw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/gtC;

    invoke-virtual {v0, p1}, LX/gtC;->A03(LX/0PD;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
