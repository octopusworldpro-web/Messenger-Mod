.class public final LX/9Np;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/fag;

.field public final A04:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Np;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9Np;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Np;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9Np;->A03:LX/fag;

    iput-object p5, p0, LX/9Np;->A04:LX/PU8;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadDragAndDropEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;

    const/16 v16, 0x0

    move-object/from16 v3, p0

    iget-object v7, v3, LX/9Np;->A04:LX/PU8;

    instance-of v0, v7, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v5, v2, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c91

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    iget-object v4, v3, LX/9Np;->A00:Landroid/content/Context;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x83

    new-instance v14, LX/Arb;

    invoke-direct {v14, v0}, LX/Arb;-><init>(I)V

    iget-object v8, v3, LX/9Np;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x59

    new-instance v0, LX/ArY;

    invoke-direct {v0, v5, v2}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/72X;

    invoke-direct {v13, v4, v14, v0}, LX/72X;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/9Ns;

    invoke-direct {v10, v3}, LX/9Ns;-><init>(LX/9Np;)V

    iget-object v0, v3, LX/9Np;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v12, LX/72c;

    invoke-direct {v12, v7, v8, v15, v0}, LX/72c;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;[Ljava/lang/String;Z)V

    new-instance v9, LX/72d;

    invoke-direct {v9, v7}, LX/72d;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/9Np;->A03:LX/fag;

    new-instance v11, LX/9Nv;

    invoke-direct {v11, v0}, LX/9Nv;-><init>(LX/fag;)V

    new-instance v6, LX/72h;

    invoke-direct/range {v6 .. v16}, LX/72h;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/72d;LX/SWT;LX/8Ch;LX/72c;LX/72X;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;Z)V

    iget-object v0, v6, LX/72h;->A01:Landroid/view/View$OnDragListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
