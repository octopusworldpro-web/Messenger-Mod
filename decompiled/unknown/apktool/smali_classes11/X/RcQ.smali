.class public final LX/RcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RcQ;->$t:I

    iput-object p3, p0, LX/RcQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/RcQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/RcQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/RcQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x51847e26

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/RcQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/WXp;

    iget-object v1, p0, LX/RcQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v2}, LX/WXp;->A01(Lcom/facebook/messaging/model/messages/Message;LX/WXp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/WXp;->A00(Lcom/facebook/messaging/model/messages/Message;LX/WXp;)V

    :cond_0
    const v0, 0x65f570

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x4ce9d47d    # 1.2259428E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    iget-object v4, p0, LX/RcQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/WRZ;

    invoke-static {v4}, LX/AzI;->A00(LX/WRZ;)Z

    move-result v6

    const-class v5, LX/65u;

    const v1, 0x5af62a96

    const v0, -0x69fe752a

    invoke-static {v4, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v6, :cond_7

    if-eqz v7, :cond_1

    const v1, -0x795e9179

    const v0, -0x70a29f03

    invoke-static {v7, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_1

    const v1, 0x6038e2ab

    const v0, 0x36ebcb

    invoke-static {v6, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    invoke-static {v4}, LX/AzI;->A00(LX/WRZ;)Z

    move-result v8

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/16 v0, 0x7f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_4

    if-eqz v7, :cond_6

    const v1, 0x3d8105a

    const v0, 0x4722e6bb

    invoke-static {v7, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0xd1b

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v9, :cond_5

    if-nez v8, :cond_5

    const-string v1, "fb://jobsPageManagerRoute?job_opening_id=%s&source=%s&page_id=%s"

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://m.facebook.com/job_application/"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v2, p0, LX/RcQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x3c006

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hR6;

    iget-object v1, p0, LX/RcQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0, v4}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v4

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0T:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "JobApplicationAttachmentView#bindModel:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-static {v1, v0}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v2, v4}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    const v0, -0x19447ab5

    goto/16 :goto_0

    :cond_4
    if-eqz v7, :cond_6

    :cond_5
    const/16 v5, 0xd1b

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    const-string v0, "fb://jobsPageManagerRoute?job_opening_id=%s&source=%s"

    invoke-static {v0, v1, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v2, "fb://jobApplicationDetails?job_application_id=%s&source=%s&is_viewer_admin=%b"

    const/16 v5, 0xd1b

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v6, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_1

    const v1, 0x3d8105a

    const v0, 0x4722e6bb

    invoke-virtual {v7, v0, v5, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x10e0bf42

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_1
    const v0, -0x645d2a66

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/RcQ;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/RcQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v6, p0, LX/RcQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/3I9;

    sget-object v0, LX/B0t;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const-class v2, LX/65u;

    const v1, 0x319fd877

    const v0, 0x68af8f5

    invoke-static {v6, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "ref"

    const-string v0, "messenger_share"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v1

    sget-object v0, LX/Qlt;->A0B:LX/Qlt;

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v6

    :goto_3
    const v0, 0x3c006

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1E:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "GroupSellProductItemAttachmentView#navigateToForSaleItemPost:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v4, v1, v5, v2, v6}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    :cond_8
    const v0, 0x429b47f0

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/RWw;->A02(Landroid/net/Uri;)LX/RWw;

    move-result-object v6

    goto :goto_3

    :pswitch_2
    const v0, 0xc63e03f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/RcQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/8xg;

    iget-object v1, v0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38068

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dkN;

    iget-object v4, p0, LX/RcQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/8xt;

    iget-object v2, v4, LX/8xt;->A00:LX/drv;

    if-eqz v2, :cond_a

    iget-object v1, v5, LX/dkN;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f2l;

    invoke-direct {v0, v4, v5, v2}, LX/f2l;-><init>(LX/8xt;LX/dkN;LX/drv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v0, p0, LX/RcQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x474e3201

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
