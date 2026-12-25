.class public final LX/ZC1;
.super LX/ZC2;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/VcB;LX/BON;LX/BQx;LX/BU4;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    invoke-direct/range {v0 .. v19}, LX/ZC2;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/VcB;LX/8to;LX/BON;LX/BQx;LX/BU4;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V

    iput-object v5, v0, LX/ZC1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A0h()LX/BR1;
    .locals 1

    new-instance v0, LX/bHA;

    invoke-direct {v0, p0}, LX/bHA;-><init>(LX/ZC1;)V

    return-object v0
.end method

.method public A1K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
