.class public final Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/RVd;

.field public A04:LX/EVF;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Ljava/lang/String;

.field public A07:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;)V
    .locals 12

    iget-object v11, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A04:LX/EVF;

    if-eqz v11, :cond_1

    iget-object v10, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_1

    iget-object v8, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A06:Ljava/lang/String;

    iget v7, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A00:I

    iget v6, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A01:I

    const/16 v0, 0x25

    new-instance v5, LX/Dwe;

    invoke-direct {v5, p0, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v4, LX/Dwe;

    invoke-direct {v4, p0, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/Dwe;

    invoke-direct {v3, p0, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/ShX;

    invoke-direct {v2, p0, v11, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/Ta9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/Ta9;->A04:LX/EVF;

    iput-object v10, v1, LX/Ta9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/Ta9;->A05:Ljava/lang/String;

    iput v7, v1, LX/Ta9;->A00:I

    iput v6, v1, LX/Ta9;->A01:I

    iput-object v5, v1, LX/Ta9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Ta9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Ta9;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Ta9;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Ta9;->A03:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, 0x3aacf6f5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v20

    const/4 v1, 0x1

    move-object/from16 v13, p0

    iput-boolean v1, v13, LX/Vod;->mDisableInsetHandling:Z

    move-object/from16 v0, p1

    invoke-super {v13, v0}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v13}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v0, "thread_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    const-string v0, "content_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    const-string v0, "content_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v8

    if-eqz v8, :cond_3

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v7

    if-eqz v7, :cond_3

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    array-length v1, v9

    array-length v0, v8

    if-ne v1, v0, :cond_3

    array-length v0, v7

    if-ne v1, v0, :cond_3

    array-length v0, v6

    if-ne v1, v0, :cond_3

    invoke-static {v9}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    aget-object v10, v9, v1

    invoke-static {v10}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    aget v0, v8, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    if-gez v0, :cond_1

    move-object v5, v4

    :cond_1
    aget v0, v7, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gez v0, :cond_2

    move-object v3, v4

    :cond_2
    :try_start_0
    aget-object v0, v6, v1

    invoke-static {v0}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Qle;->valueOf(Ljava/lang/String;)LX/Qle;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/U7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/U7Y;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/U7Y;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/U7Y;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/U7Y;->A00:LX/Qle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_4
    const/16 v0, 0x24b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "entityUrl"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "offset"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "length"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/U6q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/U6q;->A01:I

    iput v3, v1, LX/U6q;->A00:I

    iput-object v0, v1, LX/U6q;->A02:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_6
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_7
    :goto_3
    const/16 v0, 0x8e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x16f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "platform"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "content_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_3
    invoke-static {v0}, LX/Qle;->valueOf(Ljava/lang/String;)LX/Qle;

    move-result-object v9

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v9, 0x0

    :goto_4
    const-string v0, "title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "post_text"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "saved_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "author_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "author_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-ltz v1, :cond_9

    move-object v3, v0

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    const/4 v2, 0x0

    if-lez v0, :cond_a

    move-object v2, v1

    :cond_a
    new-instance v1, LX/EVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/EVF;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/EVF;->A0C:Ljava/lang/String;

    iput-object v12, v1, LX/EVF;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/EVF;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/EVF;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/EVF;->A01:LX/Qle;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/EVF;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/EVF;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/EVF;->A0F:Ljava/util/List;

    iput-wide v5, v1, LX/EVF;->A00:J

    iput-object v15, v1, LX/EVF;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/EVF;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/EVF;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/EVF;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/EVF;->A02:Ljava/lang/Float;

    iput-object v11, v1, LX/EVF;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A04:LX/EVF;

    :cond_b
    iget-object v2, v13, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_d

    iget-object v3, v13, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    :try_start_4
    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "CrossAppSavesPreviewScreen"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/M89;

    invoke-direct {v0, v3, v13, v1}, LX/M89;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_d
    const v1, -0x458a2a0a

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x7531b061

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A07:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03(Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;)V

    iget-object v1, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A04:LX/EVF;

    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03:LX/RVd;

    if-eqz v4, :cond_1

    iget-object v5, v1, LX/EVF;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/EVF;->A01:LX/Qle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v7, v1, LX/EVF;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIt;->A0B:LX/EIt;

    const/4 v8, 0x1

    new-instance v3, LX/bze;

    invoke-direct/range {v3 .. v8}, LX/bze;-><init>(LX/RVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v4, v3}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    const v0, -0x59a234bf

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x320c43f4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0xd3627eb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A04:LX/EVF;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/EVF;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v1, LX/78m;->A0f:LX/78m;

    const-string v0, "cross_app_saves_preview"

    new-instance v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v2, v1, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    const v0, 0x102cf

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    iget-object v0, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, v2, v3}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/9Xi;->GDt(LX/6eS;I)V

    invoke-virtual {v2, v1}, LX/9Xi;->A1U(LX/6eS;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A07:Lcom/facebook/litho/LithoView;

    const v0, -0x3a956443

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    new-instance v0, LX/W2Y;

    invoke-direct {v0, p0, v1}, LX/W2Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    return-void
.end method
