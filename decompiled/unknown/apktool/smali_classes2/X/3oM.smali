.class public final LX/3oM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/2H7;

.field public final synthetic A04:LX/2NM;

.field public final synthetic A05:LX/2DL;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/13Y;LX/13Y;LX/2H7;LX/2NM;LX/2DL;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/3oM;->A04:LX/2NM;

    iput-object p4, p0, LX/3oM;->A03:LX/2H7;

    iput-object p6, p0, LX/3oM;->A05:LX/2DL;

    iput-object p1, p0, LX/3oM;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/3oM;->A02:LX/13Y;

    iput-object p3, p0, LX/3oM;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/2NR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3oM;->A04:LX/2NM;

    iget-object v0, v0, LX/2NM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3oM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HA;

    iget-object v0, p0, LX/3oM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2HA;->A04(LX/2HD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3oM;->A03:LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3oM;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "PinReminderBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
