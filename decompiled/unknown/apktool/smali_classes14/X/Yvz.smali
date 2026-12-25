.class public final LX/Yvz;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/LiveData;

.field public A04:Landroidx/lifecycle/LiveData;

.field public A05:Landroidx/lifecycle/LiveData;

.field public A06:Landroidx/lifecycle/LiveData;

.field public A07:Landroidx/lifecycle/MutableLiveData;

.field public A08:Landroidx/lifecycle/MutableLiveData;

.field public A09:Landroidx/lifecycle/MutableLiveData;

.field public A0A:Landroidx/lifecycle/MutableLiveData;

.field public A0B:Landroidx/lifecycle/MutableLiveData;

.field public A0C:Landroidx/lifecycle/MutableLiveData;

.field public A0D:LX/aEl;

.field public A0E:LX/awE;

.field public A0F:LX/aDM;

.field public A0G:LX/aSJ;

.field public A0H:LX/aSK;

.field public A0I:LX/aSL;

.field public A0J:LX/aSM;

.field public A0K:LX/aEm;

.field public A0L:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

.field public A0M:LX/Yw0;

.field public A0N:LX/0Cn;

.field public A0O:LX/1Ls;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z


# direct methods
.method public static final A00(LX/ZzK;LX/Yvz;)V
    .locals 1

    iget-object v0, p1, LX/Yvz;->A0O:LX/1Ls;

    invoke-virtual {v0, p0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Yvz;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Yvz;->A0E:LX/awE;

    iget-object v0, v2, LX/awE;->A09:LX/Yw0;

    iget-object v1, v0, LX/Yw0;->A09:LX/c8W;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, p1}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/awE;->A05:LX/c5c;

    instance-of v0, v1, LX/bBf;

    if-nez v0, :cond_1

    sget-object v0, LX/bBh;->A00:LX/bBh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/bBg;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {v2, v0}, LX/awE;->A0E(LX/awE;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Yvz;->A0E:LX/awE;

    iget-object v0, v2, LX/awE;->A09:LX/Yw0;

    iget-object v1, v0, LX/Yw0;->A09:LX/c8W;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, p1}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v2, LX/awE;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/awE;->A03:LX/ZzK;

    instance-of v0, v0, LX/ZDH;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {v2, v0}, LX/awE;->A0E(LX/awE;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    :cond_0
    return-void
.end method

.method public final A03(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yvz;->A0E:LX/awE;

    if-eqz p1, :cond_0

    sget-object v0, LX/ZDI;->A00:LX/ZDI;

    iput-object v0, v1, LX/awE;->A03:LX/ZzK;

    :cond_0
    iget-object v6, p0, LX/Yvz;->A0F:LX/aDM;

    iget-object v0, v1, LX/awE;->A05:LX/c5c;

    invoke-interface {v0}, LX/c5c;->BUT()LX/ZsM;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v5, "reason"

    iget-object v2, v6, LX/aDM;->A00:LX/Yw0;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    const-string v1, "isLaunched"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5, p2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "launchCounter"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "supportStatus"

    iget-object v0, v6, LX/aDM;->A00:LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/aKn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    new-instance v0, LX/ZDe;

    invoke-direct {v0, v3, v1}, LX/ZDe;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    return-void
.end method

.method public final A04()Z
    .locals 5

    iget-object v4, p0, LX/Yvz;->A0E:LX/awE;

    iget-object v1, v4, LX/awE;->A05:LX/c5c;

    instance-of v0, v1, LX/bBg;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/bBg;

    iget-object v2, v1, LX/bBg;->A01:LX/Ztl;

    const/4 v1, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/bxz;

    invoke-direct {v1, v2, v4, v0}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v4, v1, v3}, LX/awE;->A0H(LX/awE;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0xc

    new-instance v1, LX/bxr;

    invoke-direct {v1, v4, v0}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/bBh;->A00:LX/bBh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/bBf;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method
