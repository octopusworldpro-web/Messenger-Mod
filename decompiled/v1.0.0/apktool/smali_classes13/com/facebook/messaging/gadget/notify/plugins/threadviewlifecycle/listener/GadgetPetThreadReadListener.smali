.class public final Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/DxS;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;->A00:Landroid/content/Context;

    const v0, 0x3006b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;->A01:LX/13Y;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/gadget/notify/plugins/threadviewlifecycle/listener/GadgetPetThreadReadListener;->A02:LX/DxS;

    return-void
.end method
