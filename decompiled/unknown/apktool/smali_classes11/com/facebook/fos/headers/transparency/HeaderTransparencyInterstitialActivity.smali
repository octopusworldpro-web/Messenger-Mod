.class public final Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/1nH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A01:LX/13Y;

    const v0, 0x1c3ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A05:LX/13Y;

    const v0, 0x283e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, p0, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v1, v5}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v2, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/RAk;

    invoke-direct {v0, p0, v1}, LX/RAk;-><init>(Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;LX/1Wa;)V

    new-instance v1, LX/KmQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/KmQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/KmQ;->A01:LX/RAk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {p0, v3}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGP;

    iget-object v1, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A0F()Z

    move-result v9

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A06()I

    move-result v6

    sget-object v3, LX/QnI;->A02:LX/QnI;

    iget-object v0, p0, Lcom/facebook/fos/headers/transparency/HeaderTransparencyInterstitialActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUP;

    invoke-static {v0}, LX/RUP;->A00(LX/RUP;)I

    move-result v7

    const/4 v8, 0x1

    const-string v4, ""

    invoke-virtual/range {v2 .. v9}, LX/RGP;->A00(LX/QnI;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-void
.end method
