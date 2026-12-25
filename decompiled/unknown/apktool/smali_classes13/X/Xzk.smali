.class public final LX/Xzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic A01:LX/RE8;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;LX/RE8;)V
    .locals 0

    iput-object p2, p0, LX/Xzk;->A01:LX/RE8;

    iput-object p1, p0, LX/Xzk;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkComplete(Z)V
    .locals 3

    iget-object v0, p0, LX/Xzk;->A01:LX/RE8;

    iget-object v0, v0, LX/RE8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, p0, LX/Xzk;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onNetworkCompleteWithMessage(ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Xzk;->onNetworkComplete(Z)V

    return-void
.end method

.method public synthetic onNetworkCompleteWithResult(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/Xzk;->onNetworkCompleteWithMessage(ZLjava/lang/String;)V

    return-void
.end method
