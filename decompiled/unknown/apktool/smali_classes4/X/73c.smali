.class public final LX/73c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/73d;


# instance fields
.field public A00:LX/73d;

.field public final A01:Landroid/view/ViewGroup;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/Dsd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/6w8;->A04:LX/6w8;

    new-instance v0, LX/73d;

    invoke-direct {v0, v2, v1, v2}, LX/73d;-><init>(Landroid/view/View;LX/6w8;LX/BjD;)V

    sput-object v0, LX/73c;->A04:LX/73d;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/Dsd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/73c;->A04:LX/73d;

    iput-object v0, p0, LX/73c;->A00:LX/73d;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object p1, p0, LX/73c;->A01:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/73c;->A02:Ljava/util/Set;

    iput-object p2, p0, LX/73c;->A03:LX/Dsd;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BjE;LX/73d;LX/73c;LX/6w8;LX/BjD;)LX/73d;
    .locals 11

    iget-object v0, p2, LX/73d;->A03:LX/6w8;

    move-object v2, p4

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-object v6, p3

    iget-object v5, p3, LX/73c;->A01:Landroid/view/ViewGroup;

    const/4 v8, 0x1

    iget-object v0, p1, LX/BjE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p1, LX/BjE;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v9, v7, v7}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object/from16 p3, p5

    iget-object v0, p3, LX/BjD;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_0
    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CBR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CBR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CBR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v3, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    new-instance v10, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v10, v9}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v3, v7}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-virtual {v10, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, LX/4Q8;->A00(Landroid/view/View;Landroid/view/View;)V

    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v6, LX/73c;->A03:LX/Dsd;

    iget-object v0, p3, LX/BjD;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p4

    iget-object v0, p1, LX/BjE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKI;

    iget-object v0, p3, LX/BjD;->A07:Ljava/lang/String;

    new-instance v9, LX/DXK;

    invoke-direct/range {v9 .. v15}, LX/DXK;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BjE;LX/Dsd;LX/BjD;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v9, p4, v0}, LX/XKI;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnR;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/73d;

    invoke-direct {v0, v10, v2, p3}, LX/73d;-><init>(Landroid/view/View;LX/6w8;LX/BjD;)V

    return-object v0

    :cond_1
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method
