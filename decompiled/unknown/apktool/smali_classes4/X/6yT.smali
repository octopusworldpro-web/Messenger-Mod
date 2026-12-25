.class public final LX/6yT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1fm;

.field public final A02:LX/0nX;

.field public final A03:LX/6yU;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/6yU;

    invoke-direct {v3}, LX/6yU;-><init>()V

    sget-object v2, LX/6yV;->A00:LX/6yV;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    iput-object p1, p0, LX/6yT;->A00:Landroid/content/Context;

    iput-object v3, p0, LX/6yT;->A03:LX/6yU;

    iput-object v2, p0, LX/6yT;->A04:LX/0cF;

    iput-object v1, p0, LX/6yT;->A01:LX/1fm;

    iput-object v0, p0, LX/6yT;->A02:LX/0nX;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1fm;LX/0nX;LX/6yU;LX/0cF;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/6yT;->A00:Landroid/content/Context;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/6yT;->A03:LX/6yU;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/6yT;->A04:LX/0cF;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/6yT;->A01:LX/1fm;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/6yT;->A02:LX/0nX;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public static final A00(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, LX/YcL;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;
    .locals 8

    const/4 v2, 0x1

    iget-object v5, p2, LX/LsQ;->A03:Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/6yT;->A03:LX/6yU;

    iget-object v1, v5, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/LRU;->A00:Landroid/net/Uri;

    iget-object v0, v5, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-nez v7, :cond_1

    :cond_0
    iget-object v7, p2, LX/LsQ;->A04:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v1, p0, LX/6yT;->A00:Landroid/content/Context;

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {p1}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "ErrorDialogBuilder should only be used with an Activity context or a context that implements CustomDialogHostContext"

    if-eqz v0, :cond_7

    iget-object v3, p2, LX/LsQ;->A02:Landroid/content/DialogInterface$OnClickListener;

    if-nez v3, :cond_2

    const/4 v0, 0x2

    new-instance v3, LX/RY2;

    invoke-direct {v3, p2, v0}, LX/RY2;-><init>(Ljava/lang/Object;I)V

    :cond_2
    const/16 v0, 0x8

    new-instance v6, LX/LuS;

    invoke-direct {v6, p2, p0, v0}, LX/LuS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v1, p2, LX/LsQ;->A00:I

    const/4 v0, -0x1

    new-instance v4, LX/KIM;

    if-ne v1, v0, :cond_4

    invoke-direct {v4, p1}, LX/KIM;-><init>(Landroid/content/Context;)V

    :goto_1
    iget-object v0, p2, LX/LsQ;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v0, 0x7f141521

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/KIM;->A0S(Landroid/content/DialogInterface$OnCancelListener;)V

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/6yT;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s3;->A02:LX/0s3;

    if-eq v1, v0, :cond_3

    const v0, 0x7f144ee6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/6yT;->A01:LX/1fm;

    const-string/jumbo v0, "error_dialog"

    invoke-virtual {v1, v0, v3, v2}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {v4, p1, v1}, LX/KIM;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/6yU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1441b7

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_6
    sget-object v0, LX/289;->A0K:LX/289;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/6yU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c45

    goto :goto_2

    :cond_7
    new-instance v0, LX/btn;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;
    .locals 2

    iget-object v0, p0, LX/6yT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    iput-object p1, v1, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    return-object v0
.end method

.method public final A03(LX/LsQ;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    iget-object v0, p0, LX/6yT;->A00:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    return-void
.end method
