.class public final LX/EAJ;
.super LX/Vwh;
.source ""


# instance fields
.field public final synthetic A00:LX/X2J;

.field public final synthetic A01:LX/Gjn;

.field public final synthetic A02:LX/8P1;

.field public final synthetic A03:LX/Vmz;


# direct methods
.method public constructor <init>(LX/X2J;LX/Gjn;LX/8P1;LX/8P1;LX/Vmz;LX/Vmz;)V
    .locals 0

    iput-object p4, p0, LX/EAJ;->A02:LX/8P1;

    iput-object p6, p0, LX/EAJ;->A03:LX/Vmz;

    iput-object p1, p0, LX/EAJ;->A00:LX/X2J;

    iput-object p2, p0, LX/EAJ;->A01:LX/Gjn;

    invoke-direct {p0, p3, p5}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-void
.end method

.method private A00(Landroid/content/Context;)LX/EA3;
    .locals 5

    iget-object v2, p0, LX/EAJ;->A02:LX/8P1;

    iget-object v4, p0, LX/EAJ;->A03:LX/Vmz;

    const/16 v3, 0x65

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/EA3;

    invoke-direct {v2, p1}, LX/EA3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EdC;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x55

    invoke-virtual {v4, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x57

    invoke-virtual {v4, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/EA3;->A0B(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/EAJ;->A00:LX/X2J;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_3
    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-direct {p0, p1}, LX/EAJ;->A00(Landroid/content/Context;)LX/EA3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010,
            0x1010,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v8, p1

    check-cast v8, Lcom/facebook/secure/securewebview/SecureWebView;

    move-object v11, v8

    check-cast v11, LX/EA3;

    const/16 v0, 0x31

    const/4 v7, 0x0

    move-object/from16 v14, p3

    invoke-virtual {v14, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/EA3;->A00:Z

    invoke-virtual {v11}, Landroid/webkit/WebView;->onResume()V

    const/16 v0, 0x48

    invoke-virtual {v14, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    const-string v2, ""

    const/16 v4, 0x26

    invoke-virtual {v14, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v11, v3, v0}, LX/EA3;->A0C(ZLjava/lang/String;)V

    const/16 v0, 0x58

    invoke-virtual {v14, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iget-object v6, v11, LX/EA3;->A02:LX/E9v;

    iput-boolean v0, v6, LX/E9v;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v11, v6}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    :cond_1
    move-object/from16 v13, p2

    invoke-static {v14, v13}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EkU;

    iget-object v0, v13, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/FTi;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    iget-object v0, v12, LX/EkU;->A01:LX/Dyk;

    iput-object v11, v0, LX/Dyk;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, v12, LX/EkU;->A05:Z

    if-nez v0, :cond_2

    iput-boolean v5, v12, LX/EkU;->A05:Z

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v1

    iget-object v0, v12, LX/EkU;->A01:LX/Dyk;

    invoke-virtual {v1, v0}, LX/09Z;->A04(LX/0Ph;)V

    :cond_2
    invoke-static {v3, v12, v8, v14}, LX/FTi;->A01(Landroidx/fragment/app/FragmentActivity;LX/EkU;Lcom/facebook/secure/securewebview/SecureWebView;LX/Vmz;)V

    :cond_3
    const/16 v0, 0x3d

    invoke-virtual {v14, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v14, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v0, v12, LX/EkU;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v3, v4, 0x1

    iget-object v1, v11, LX/EA3;->A01:LX/EAE;

    const/16 v0, 0x3e

    invoke-virtual {v14, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/EAE;->A01:Z

    const/16 v0, 0x36

    invoke-virtual {v14, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    iput-boolean v7, v6, LX/E9v;->A06:Z

    if-eqz v7, :cond_6

    invoke-virtual {v11, v6}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_6
    new-instance v9, LX/Fe7;

    move-object v10, p0

    invoke-direct/range {v9 .. v14}, LX/Fe7;-><init>(LX/EAJ;LX/EA3;LX/EkU;LX/8P1;LX/Vmz;)V

    iput-object v9, v1, LX/EAE;->A00:LX/Gme;

    const/4 v1, 0x0

    iget-object v0, v12, LX/EkU;->A00:Landroid/os/Bundle;

    iput-object v1, v12, LX/EkU;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    invoke-virtual {v11, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_7
    iget-object v0, v12, LX/EkU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_a

    if-nez v4, :cond_a

    :cond_8
    iget-object v0, v12, LX/EkU;->A04:Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-static {v11, v14, v2, v0}, LX/FTi;->A02(LX/EA3;LX/Vmz;Ljava/lang/String;Ljava/util/Collection;)V

    return-object v1

    :cond_9
    iget-object v0, p0, LX/EAJ;->A01:LX/Gjn;

    new-instance v3, LX/Fe3;

    move-object v4, p0

    move-object v5, v11

    move-object v6, v12

    move-object v7, v14

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/Fe3;-><init>(LX/EAJ;LX/EA3;LX/EkU;LX/Vmz;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/Gjn;->FyJ(LX/Gjm;)V

    return-object v1

    :cond_a
    return-object v1
.end method

.method public bridge synthetic A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v3, 0x0

    check-cast p1, LX/EA3;

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EkU;

    const/16 v0, 0x45

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    iput-object v0, v4, LX/EkU;->A00:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p1, LX/EA3;->A01:LX/EAE;

    iput-object v3, v0, LX/EAE;->A00:LX/Gme;

    iget-object v1, p1, LX/EA3;->A02:LX/E9v;

    iput-boolean v2, v1, LX/E9v;->A03:Z

    iget-object v0, v1, LX/E9v;->A01:Landroid/webkit/ValueCallback;

    iput-object v3, v1, LX/E9v;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    iget-object v0, v4, LX/EkU;->A01:LX/Dyk;

    iput-object v3, v0, LX/Dyk;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0, v2}, LX/0Ph;->A06(Z)V

    const/16 v0, 0x65

    invoke-virtual {p3, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/EdC;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    const-string v0, "about:blank"

    invoke-virtual {p1, v0, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A09(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public A0n(LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x3d

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-direct {p0, p1}, LX/EAJ;->A00(Landroid/content/Context;)LX/EA3;

    move-result-object v0

    return-object v0
.end method

.method public Cye()LX/3E4;
    .locals 1

    sget-object v0, LX/1HG;->A00:LX/1HG;

    return-object v0
.end method
