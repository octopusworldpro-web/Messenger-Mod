.class public final LX/f8i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverFragment$BaseViewEventListener$onShareAsync$1"


# instance fields
.field public final synthetic A00:LX/ed8;

.field public final synthetic A01:LX/ceW;

.field public final synthetic A02:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/ed8;LX/ceW;Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/f8i;->A01:LX/ceW;

    iput-object p1, p0, LX/f8i;->A00:LX/ed8;

    iput-object p4, p0, LX/f8i;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/f8i;->A02:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    iput-object p5, p0, LX/f8i;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/f8i;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/f8i;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/f8i;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/f8i;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v5, v2, LX/f8i;->A01:LX/ceW;

    iget-object v1, v5, LX/ceW;->A0E:LX/e2N;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/e2N;->A05:LX/drM;

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v6, LX/cYi;

    invoke-direct {v6, v1}, LX/cYi;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, LX/ceW;->A0H:LX/dXa;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/f8i;->A00:LX/ed8;

    iget-object v3, v1, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/duV;

    invoke-direct {v1, v3, v6}, LX/duV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cYi;)V

    iput-object v1, v5, LX/ceW;->A0G:LX/duV;

    :cond_0
    iget-object v3, v5, LX/ceW;->A0G:LX/duV;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iput-object v1, v3, LX/duV;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e2N;->A0E:Ljava/lang/String;

    :cond_1
    iput-object v0, v3, LX/duV;->A01:Ljava/lang/String;

    iget-boolean v1, v2, LX/f8i;->A08:Z

    new-instance v0, LX/eca;

    invoke-direct {v0, v5, v1}, LX/eca;-><init>(LX/ceW;Z)V

    iput-object v0, v6, LX/cYi;->A02:LX/fL7;

    :cond_2
    invoke-static {}, LX/cHr;->A0R()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v3

    iget-object v0, v5, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/d09;

    invoke-direct {v0, v3, v5}, LX/d09;-><init>(Landroid/widget/RelativeLayout$LayoutParams;LX/ceW;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v6, v5, LX/ceW;->A0G:LX/duV;

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/f8i;->A00:LX/ed8;

    iget-object v7, v0, LX/ed8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v5, LX/ceW;->A0I:LX/dUG;

    iget-object v9, v2, LX/f8i;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/drM;->A0W:Ljava/lang/String;

    iget-object v0, v2, LX/f8i;->A02:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    check-cast v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v11, v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    iget-object v12, v2, LX/f8i;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/f8i;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/f8i;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/f8i;->A06:Ljava/lang/String;

    iget-boolean v0, v2, LX/f8i;->A08:Z

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/duV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
