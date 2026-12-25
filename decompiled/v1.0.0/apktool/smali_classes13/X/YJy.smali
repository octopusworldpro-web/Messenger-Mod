.class public final LX/YJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentReactionsAndReplyKt$updateReplyComponent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A01:LX/8iP;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;)V
    .locals 0

    iput-object p1, p0, LX/YJy;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p2, p0, LX/YJy;->A01:LX/8iP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v1, p0

    iget-object v9, v1, LX/YJy;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    :goto_0
    iget-boolean v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    :cond_0
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, LX/YJy;->A01:LX/8iP;

    iget-object v1, v8, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A04:LX/8iE;

    if-eq v1, v0, :cond_3

    iget-boolean v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    :cond_3
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/X06;

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/8iP;->A06:Ljava/lang/String;

    const-string v0, "nux:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v0, LX/VN9;

    invoke-direct {v0, v9, v3}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v5, v4, v0}, LX/X06;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget v1, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_0

    :cond_4
    iget-boolean v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    invoke-static {v9, v0}, LX/XeV;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    return-void

    :cond_5
    iget-object v0, v8, LX/8iP;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0s:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    const-string v10, ""

    iput-object v10, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iput-object v10, v6, LX/2yF;->element:Ljava/lang/Object;

    new-instance v5, LX/5fF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/WEW;->A08(LX/8iP;)LX/8iD;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/8iD;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v5, LX/5fF;->element:J

    :cond_6
    :goto_2
    iget-object v11, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_1

    iget-object v0, v8, LX/8iP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v16, v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/X06;

    iget-object v14, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v12

    const/16 v1, 0x9

    new-instance v0, LX/SkG;

    invoke-direct {v0, v1, v9, v6, v8}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v12, v14, v13, v0}, LX/X06;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101022700f822c4L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    iget-object v15, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0s:Ljava/lang/String;

    iget-object v14, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-wide v2, v5, LX/5fF;->element:J

    iget-object v13, v8, LX/8iP;->A07:Ljava/lang/String;

    iget-object v12, v8, LX/8iP;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v19, "bucket_pager"

    new-instance v0, LX/XNq;

    move-object/from16 v26, v10

    move-wide/from16 v27, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    invoke-direct/range {v17 .. v28}, LX/XNq;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v17, 0x5

    new-instance v2, LX/VTe;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/VTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v11, v9, v0, v1, v2}, LX/XfL;->A05(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/XNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
