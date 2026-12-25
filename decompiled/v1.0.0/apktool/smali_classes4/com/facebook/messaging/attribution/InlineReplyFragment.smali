.class public final Lcom/facebook/messaging/attribution/InlineReplyFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Ds;

.field public A03:LX/7jy;

.field public A04:LX/74D;

.field public A05:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

.field public A06:LX/J7A;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A09:LX/W9c;

.field public A0A:LX/KD7;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:J

.field public A0F:LX/7ac;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public final A0J:LX/74G;

.field public final A0K:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0K:LX/0T4;

    const v0, 0xc4b6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74G;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0J:LX/74G;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x2b90b5ec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/Vod;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v4, v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A00:Landroid/content/Intent;

    if-eqz v4, :cond_0

    const-string v1, "IS_CHAT_HEADS_HARDWARE_ACCELERATION_DISABLED"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_8

    const/high16 v0, 0x1000000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v5, v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A00:Landroid/content/Intent;

    iget-object v4, v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0C:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A06:LX/J7A;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5, v4}, LX/J7A;->A01(Landroid/content/Intent;Ljava/lang/String;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v6

    if-eqz v6, :cond_1

    const v1, 0x1c557

    iget-object v0, v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ImD;

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v7, v6, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    const-string v0, "app_fbid"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "OTHER"

    const-string/jumbo v0, "verification_type"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A05:Ljava/lang/String;

    if-eqz v7, :cond_4

    const-string/jumbo v0, "hash_key"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/I2V;

    sget-object v15, LX/JhX;->A00:LX/JhX;

    const v16, -0x39102515

    const-wide/32 v18, 0x399dbf59

    const-string v12, "AppAttributionQuery"

    const-string/jumbo v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v4

    move/from16 v17, v4

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/32 v0, 0x15180

    invoke-virtual {v8, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v8, v0, v1}, LX/1K5;->A0E(J)V

    iget-object v0, v5, LX/ImD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v7, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v8, v7}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/Gqj;

    invoke-direct {v0, v6, v5, v4}, LX/Gqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v1, LX/Pm9;

    invoke-direct {v1, v3, v0}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0A:LX/KD7;

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    new-instance v7, LX/76A;

    invoke-direct {v7}, LX/76A;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_2

    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v5, LX/80H;

    invoke-direct {v5}, LX/80H;-><init>()V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14313c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/80H;->A00(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/80H;->A00:Ljava/lang/Integer;

    iput-boolean v8, v5, LX/80H;->A04:Z

    new-instance v4, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-direct {v4, v5}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(LX/80H;)V

    invoke-virtual {v7, v3}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v1

    new-instance v0, LX/QdN;

    invoke-direct {v0, v3}, LX/QdN;-><init>(Lcom/facebook/messaging/attribution/InlineReplyFragment;)V

    invoke-interface {v1, v4, v0, v6}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    const v0, 0x2549a1d4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "dialog"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2f4e1dfd

    goto :goto_1

    :cond_8
    const-string/jumbo v0, "window"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x462a7109

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onAttach(Landroid/content/Context;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x2c5783ed

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A02:LX/1Ds;

    new-instance v0, LX/J7A;

    invoke-direct {v0}, LX/J7A;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A06:LX/J7A;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0A:LX/KD7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "media_resource"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0B:Ljava/lang/String;

    const-string v0, "app_package"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0I:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0H:Ljava/lang/String;

    const-string v0, "cancel_label"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "reply_intent"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A00:Landroid/content/Intent;

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "is_platform_instance"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0D:Z

    const-string v0, "dialog_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0E:J

    const v0, 0x7f210461

    invoke-virtual {p0, v2, v0}, LX/0B9;->A1O(II)V

    const v0, 0x24ad9bb5

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x10a64d8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/7jy;

    invoke-direct {v2, v0}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f200275

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0b18

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attribution/MediaResourceView;

    iput-object v0, v2, LX/7jy;->A03:Lcom/facebook/messaging/attribution/MediaResourceView;

    const v0, 0x7f0b0991

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/7jy;->A00:Landroid/view/View;

    const v0, 0x7f0b1110

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/7jy;->A01:Landroid/view/View;

    const v0, 0x7f0b038b

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/7jy;->A04:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b1360

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/7jy;->A06:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b05c4

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/7jy;->A05:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, v2, LX/7jy;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/5NA;->A1E(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, v2, LX/7jy;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo v0, "sendButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v10, 0x1

    invoke-static {v0, v2, v10}, LX/5NA;->A1E(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/7jy;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_2

    const-string v0, "cancelButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/5NA;->A1E(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A03:LX/7jy;

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/W9c;

    invoke-direct {v8, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/W9c;->A0D:Ljava/util/Set;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v8, LX/W9c;->A02:F

    iput v0, v8, LX/W9c;->A01:F

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v8, LX/W9c;->A00:F

    iput-boolean v10, v8, LX/W9c;->A0F:Z

    new-instance v0, LX/XCk;

    invoke-direct {v0, v8}, LX/XCk;-><init>(LX/W9c;)V

    iput-object v0, v8, LX/W9c;->A0B:LX/XCk;

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, v8, LX/W9c;->A0A:LX/6wD;

    const/high16 v1, -0x1000000

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/W9c;->A03:F

    new-instance v1, LX/Wfd;

    invoke-direct {v1, v8}, LX/Wfd;-><init>(LX/W9c;)V

    new-instance v0, LX/Wfe;

    invoke-direct {v0, v8, v1}, LX/Wfe;-><init>(LX/W9c;Lcom/facebook/widget/touch/ViewDragHelper$Callback;)V

    iput-object v0, v8, LX/W9c;->A0C:LX/Xf8;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v1, LX/7ah;

    invoke-direct {v1, v4}, LX/7ah;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v8, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v11, "recyclerView"

    if-nez v1, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v8, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_5

    const-string/jumbo v0, "linearLayoutManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v1, v8, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/W97;

    invoke-direct {v1, v4, v8}, LX/W97;-><init>(Landroid/content/Context;LX/W9c;)V

    iput-object v1, v8, LX/W9c;->A05:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/W9c;->A0A:LX/6wD;

    if-nez v0, :cond_8

    const-string/jumbo v0, "springSystem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v6, LX/6wF;

    invoke-direct {v6, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide v4, 0x4085e00000000000L    # 700.0

    const-wide/high16 v1, 0x4048000000000000L    # 48.0

    new-instance v0, LX/4s0;

    invoke-direct {v0, v4, v5, v1, v2}, LX/4s0;-><init>(DD)V

    iput-object v0, v6, LX/6wF;->A04:LX/4s0;

    new-instance v0, LX/Vpx;

    invoke-direct {v0, v8, v10}, LX/Vpx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v6, v8, LX/W9c;->A09:LX/6wF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A09:LX/W9c;

    iput v9, v8, LX/W9c;->A01:F

    const-string/jumbo v2, "slideUpDialogView"

    iput v9, v8, LX/W9c;->A02:F

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v8, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A03:LX/7jy;

    if-nez v0, :cond_a

    const-string/jumbo v0, "inlineReplyView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/7ac;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v0, v1, LX/7ac;->A00:Landroid/view/View;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0F:LX/7ac;

    iget-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A09:LX/W9c;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v1, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A09:LX/W9c;

    if-nez v1, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/RGX;

    invoke-direct {v0, p0}, LX/RGX;-><init>(Lcom/facebook/messaging/attribution/InlineReplyFragment;)V

    iput-object v0, v1, LX/W9c;->A08:LX/RGX;

    const v0, 0x74244405

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string/jumbo v0, "media_resource"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "app_id"

    iget-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_package"

    iget-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    iget-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cancel_label"

    iget-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A00:Landroid/content/Intent;

    const-string/jumbo v0, "reply_intent"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "is_platform_instance"

    iget-boolean v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "dialog_id"

    iget-wide v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0E:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A03:LX/7jy;

    const-string/jumbo v4, "inlineReplyView"

    if-nez v3, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/RGY;

    invoke-direct {v0, p0}, LX/RGY;-><init>(Lcom/facebook/messaging/attribution/InlineReplyFragment;)V

    iput-object v0, v3, LX/7jy;->A02:LX/RGY;

    iget-object v2, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0I:Ljava/lang/String;

    iget-object v1, v3, LX/7jy;->A06:Lcom/facebook/resources/ui/FbTextView;

    const-string/jumbo v0, "titleTextView"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/7jy;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v2, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A03:LX/7jy;

    if-nez v3, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0H:Ljava/lang/String;

    iget-object v1, v3, LX/7jy;->A05:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "descriptionTextView"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/7jy;->A05:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    if-nez v2, :cond_7

    const/16 v0, 0x8

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A03:LX/7jy;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v2, p0, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/7jy;->A04:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "cancelButton"

    if-nez v2, :cond_9

    if-nez v1, :cond_a

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    if-nez v1, :cond_b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const v0, 0x7f141514

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
