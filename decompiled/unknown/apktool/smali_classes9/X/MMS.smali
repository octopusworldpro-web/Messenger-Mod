.class public final LX/MMS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/8t8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8t8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MMS;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/MMS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MMS;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/MMS;->A03:LX/8t8;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultMagicWordsEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/MMS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v1, v3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, LX/MMS;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x24

    invoke-static {v1, v2, v3, p0, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
