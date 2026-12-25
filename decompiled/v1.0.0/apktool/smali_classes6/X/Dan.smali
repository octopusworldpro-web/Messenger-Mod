.class public final LX/Dan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;)V
    .locals 0

    iput-object p1, p0, LX/Dan;->A00:Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v7, v6}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a000e

    invoke-static {v7, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Dan;->A00:Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    const v1, 0x7f142be2

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-virtual {v2, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
