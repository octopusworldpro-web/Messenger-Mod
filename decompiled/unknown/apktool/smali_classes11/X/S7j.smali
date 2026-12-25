.class public final LX/S7j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksScreenFragment$onRenderSurface$3"


# instance fields
.field public final synthetic A00:LX/Vxx;


# direct methods
.method public constructor <init>(LX/Vxx;)V
    .locals 0

    iput-object p1, p0, LX/S7j;->A00:LX/Vxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/S7j;->A00:LX/Vxx;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    new-instance v4, LX/1Wa;

    invoke-direct {v4, v0, v10, v10}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v3, v5, LX/Vxx;->A03:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v5, LX/Vxx;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    iget-object v0, v5, LX/Vxx;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v8, "migColorScheme"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v1}, LX/2jE;->A2g(Z)V

    const v0, 0x7f141cd3

    invoke-virtual {v6, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v6}, LX/2jE;->A2G()V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v6, v13}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v6

    iget-object v0, v5, LX/Vxx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v0}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f141cdf

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/Vxx;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6, v0}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/9qB;->A01:LX/9qA;

    iput-object v7, v0, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v8, v4}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void
.end method
