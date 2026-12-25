.class public final LX/UfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/UfF;->$t:I

    iput-object p2, p0, LX/UfF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/UfF;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v6, p0

    iget v0, v6, LX/UfF;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x1520719d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/UfF;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ve;

    iget-object v1, v0, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c089

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ty3;

    iget-object v6, v6, LX/UfF;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb3

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0}, LX/1Jn;-><init>(I)V

    const-string v1, "TIMELINE"

    const-string v0, "goodwill_product_type"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xad

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    const-string v1, "POST_ID"

    const-string v0, "feature_name"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feature_value"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "features"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v7, LX/Ty3;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-virtual {v0, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/TFT;

    sget-object v10, LX/VKp;->A00:LX/VKp;

    const v11, 0x60cb7ae8

    const-wide v13, 0xb2035ca1L

    const/16 v12, 0x40

    const-string v6, "SocialCuesUnhideMemoryMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    move/from16 v17, v3

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v0, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/V1E;->A00:LX/V1E;

    invoke-static {v0, v1, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    const v0, -0x4551e536

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x10e932db

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v5, v6, LX/UfF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v4, v5, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0G:LX/E6y;

    if-nez v4, :cond_0

    const v0, -0x601cf6bd

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "action"

    iget-object v0, v6, LX/UfF;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-virtual {v4}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0B:LX/FTU;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A02:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v3}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    const v0, -0x30ea6abf

    goto :goto_0

    :pswitch_1
    const v0, 0x3c0c1571

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v5, v6, LX/UfF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v1, v6, LX/UfF;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/KHL;

    invoke-direct {v0, v4, v5, v1}, LX/KHL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2W7;->A03(LX/BPt;)V

    :cond_1
    const v0, -0x4df26bc

    goto :goto_0

    :pswitch_2
    const v0, -0x2e778f20

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v5, v6, LX/UfF;->A00:Ljava/lang/Object;

    check-cast v5, LX/UnZ;

    iget-object v1, v6, LX/UfF;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/UnZ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2W5;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v1, v5, LX/UnZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/UnZ;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/Uoa;

    invoke-direct {v0, v5, v1}, LX/Uoa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2W7;->A03(LX/BPt;)V

    const v0, -0x4031d0f1

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x3e52e9a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v3, v6, LX/UfF;->A00:Ljava/lang/Object;

    check-cast v3, LX/WBV;

    iget-object v1, v6, LX/UfF;->A01:Ljava/lang/String;

    sget v0, LX/WBV;->A0Z:I

    iget-object v0, v3, LX/WBV;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-object v1, v3, LX/WBV;->A0L:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/WBV;->A03(LX/WBV;Z)V

    invoke-static {v3}, LX/WBV;->A01(LX/WBV;)V

    iget-object v1, v3, LX/WBV;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/WBV;->A0L:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    const v0, -0x5d85218f    # -3.3999077E-18f

    goto/16 :goto_0

    :cond_4
    const-string v0, "callbacker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
