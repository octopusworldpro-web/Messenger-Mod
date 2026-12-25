.class public final LX/QgR;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/76e;

.field public final A07:LX/93x;

.field public final A08:LX/BRS;

.field public final A09:LX/S0e;


# direct methods
.method public constructor <init>(LX/S0e;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/QgR;->A06:LX/76e;

    iput-object p1, p0, LX/QgR;->A09:LX/S0e;

    iget-object v0, p1, LX/S0e;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/QgR;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/S0e;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/QgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/S0e;->A04:LX/93x;

    iput-object v0, p0, LX/QgR;->A07:LX/93x;

    iget-object v0, p1, LX/S0e;->A05:LX/BRS;

    iput-object v0, p0, LX/QgR;->A08:LX/BRS;

    iget-object v0, p1, LX/S0e;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/QgR;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p1, LX/S0e;->A00:I

    iput v0, p0, LX/QgR;->A00:I

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QgR;->A03:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QgR;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "LaunchExternalMediaPickerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, -0x6cb3654b

    if-eq v1, v0, :cond_2

    const v0, -0x6a748db2

    if-eq v1, v0, :cond_1

    const v0, -0x69fce6

    if-ne v1, v0, :cond_3

    const/16 v0, 0x26a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;

    iget-object v0, p0, LX/QgR;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p1}, LX/RLh;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x54

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    iget-object v5, p0, LX/QgR;->A06:LX/76e;

    iget-object v0, p0, LX/QgR;->A03:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AKv;

    iget-object v0, p0, LX/QgR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AKw;

    iget-object v3, p0, LX/QgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/QgR;->A07:LX/93x;

    iget-object v9, p0, LX/QgR;->A08:LX/BRS;

    iget-object v4, p0, LX/QgR;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v10, p0, LX/QgR;->A00:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    new-instance v1, LX/Rls;

    invoke-direct/range {v1 .. v10}, LX/Rls;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/93x;LX/AKw;LX/AKv;LX/BRS;I)V

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    return-void

    :cond_2
    const/16 v0, 0x4f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v3, p0, LX/QgR;->A06:LX/76e;

    iget-object v2, p0, LX/QgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/QgR;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/QgR;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, v1, p1, v3}, LX/RLh;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/76e;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
