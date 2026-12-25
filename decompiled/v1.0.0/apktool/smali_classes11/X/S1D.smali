.class public final LX/S1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/S1D;->$t:I

    iput-object p1, p0, LX/S1D;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/S1D;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V
    .locals 10

    iget v0, p0, LX/S1D;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/S1D;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/S1D;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXt;

    invoke-interface {v0, p1, p2}, LX/SXt;->F4q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v1, p2, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v0, p0, LX/S1D;->A01:Ljava/lang/Object;

    check-cast v0, LX/RmL;

    iget-object v5, v0, LX/RmL;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0xc25c

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iget-object v8, v0, LX/6yT;->A03:LX/6yU;

    iget-object v9, v0, LX/6yT;->A04:LX/0cF;

    iget-object v6, v0, LX/6yT;->A01:LX/1fm;

    iget-object v7, v0, LX/6yT;->A02:LX/0nX;

    new-instance v4, LX/6yT;

    invoke-direct/range {v4 .. v9}, LX/6yT;-><init>(Landroid/content/Context;LX/1fm;LX/0nX;LX/6yU;LX/0cF;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/LhX;

    invoke-direct {v1, v2}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f145ddd

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f145ddb

    if-eqz v3, :cond_3

    const v0, 0x7f145ddc

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A04:Ljava/lang/String;

    invoke-static {v1, v4}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void
.end method

.method public F4r()V
    .locals 4

    iget v0, p0, LX/S1D;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/S1D;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/S1D;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXt;

    invoke-interface {v0}, LX/SXt;->F4r()V

    return-void

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f000004368L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v3, p0, LX/S1D;->A01:Ljava/lang/Object;

    check-cast v3, LX/RmL;

    iget-boolean v0, v3, LX/RmL;->A0B:Z

    if-eqz v1, :cond_2

    const v2, 0x7f142f51

    if-eqz v0, :cond_1

    const v2, 0x7f142eeb

    :cond_1
    iget-object v1, v3, LX/RmL;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/RmL;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/integrity/frx/reportafterdelete/ReportAfterDeleteDialogFragment;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    return-void

    :cond_2
    const v1, 0x7f142f51

    if-eqz v0, :cond_3

    const v1, 0x7f142eeb

    :cond_3
    iget-object v0, v3, LX/RmL;->A07:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v0, v3, LX/RmL;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method
