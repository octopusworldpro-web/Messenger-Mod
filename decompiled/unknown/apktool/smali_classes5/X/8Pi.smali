.class public final LX/8Pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;)V
    .locals 0

    iput-object p1, p0, LX/8Pi;->A00:Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, 0x6bf7f262

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/8Pi;->A00:Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc3c5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5t7;

    invoke-virtual {v0}, LX/5t7;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A00:LX/8EU;

    iget-boolean v0, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A04:LX/3F6;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A08:LX/27I;

    invoke-virtual {v0}, LX/27I;->A01()V

    :cond_1
    const v0, 0x6a74587b

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void
.end method
