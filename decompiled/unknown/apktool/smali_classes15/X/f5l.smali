.class public final LX/f5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebviewService$useNativeShortcutFlow$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dhk;

.field public final synthetic A02:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dhk;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/f5l;->A02:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p1, p0, LX/f5l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f5l;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/f5l;->A01:LX/dhk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/f5l;->A02:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v6, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0L:LX/dmt;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/f5l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/f5l;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/f5l;->A01:LX/dhk;

    new-instance v0, LX/dol;

    invoke-direct {v0, v4}, LX/dol;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/dmt;->A00:LX/dhk;

    iput-object v0, v6, LX/dmt;->A01:LX/dol;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/dmt;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/dmt;->A02:Ljava/lang/Integer;

    iget-object v9, v6, LX/dmt;->A07:LX/e2N;

    iget-object v0, v9, LX/e2N;->A05:LX/drM;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iget-object v1, v6, LX/dmt;->A0A:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8h;

    iget-object v1, v6, LX/dmt;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A04()Z

    move-result v1

    const-string v8, ""

    if-eqz v1, :cond_2

    new-instance v3, LX/ecF;

    invoke-direct {v3, v2, v4, v6}, LX/ecF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e8h;LX/dmt;)V

    const/16 v1, 0x4337

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/22r;->A0P(Landroid/net/Uri;Ljava/util/List;)LX/22z;

    move-result-object v5

    new-instance v2, LX/dlz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, LX/dmt;->A08:LX/cYl;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/dlz;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/dlz;->A02:LX/Sfj;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f14255b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dlz;->A06:Ljava/lang/String;

    const v1, 0x7f14255a

    iget-object v0, v9, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drM;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    invoke-static {v5, v8, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dlz;->A03:Ljava/lang/String;

    const v0, 0x7f1412ab

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dlz;->A05:Ljava/lang/String;

    const v0, 0x7f144d07

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dlz;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/dlz;->A01:LX/Vc6;

    iget-object v0, v6, LX/dmt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dof;

    invoke-virtual {v0, v2}, LX/dof;->A00(LX/dlz;)V

    :goto_1
    sget-object v2, LX/dE0;->A11:LX/dE0;

    iget-object v1, v6, LX/dmt;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/dmt;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v1}, LX/e8h;->A0E(LX/dE0;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/dmt;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v6, LX/dmt;->A08:LX/cYl;

    iget-object v11, v3, LX/cYl;->A03:Landroid/widget/ImageView;

    if-eqz v11, :cond_3

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v12

    const v1, 0x7f1901fb

    invoke-virtual {v12, v1}, LX/2jo;->A03(I)V

    sget-object v1, LX/6gf;->A05:LX/6gf;

    iput-object v1, v12, LX/2jo;->A0M:LX/6gf;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f190068

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0019

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const/4 v2, 0x0

    new-instance v1, LX/RKl;

    invoke-direct {v1, v7, v2, v10, v13}, LX/RKl;-><init>(FFIZ)V

    iput-object v1, v12, LX/2jo;->A0K:LX/RKl;

    invoke-static {v12}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    sget-object v1, LX/cYl;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v11, v2, v1}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1412ac

    iget-object v0, v9, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/drM;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    invoke-static {v2, v8, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/cYl;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v6, LX/dmt;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v5}, LX/e4M;->A00(Landroid/view/View;LX/fL5;)V

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto/16 :goto_0
.end method
