.class public final LX/6xk;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8FO;


# instance fields
.field public A00:LX/Bq2;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/8GK;

.field public final A09:LX/8GL;

.field public final A0A:LX/8Dz;

.field public final A0B:LX/7Wn;

.field public final A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0D:LX/1fm;

.field public final A0E:LX/6Sw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GK;LX/8GL;LX/8Dz;LX/7Wn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/6xk;->A0A:LX/8Dz;

    iput-object p6, p0, LX/6xk;->A0B:LX/7Wn;

    iput-object p4, p0, LX/6xk;->A09:LX/8GL;

    iput-object p3, p0, LX/6xk;->A08:LX/8GK;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iput-object v0, p0, LX/6xk;->A0D:LX/1fm;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xk;->A04:LX/13Y;

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    iput-object v0, p0, LX/6xk;->A0E:LX/6Sw;

    const v1, 0x14084

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xk;->A03:LX/13Y;

    const v1, 0x813b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xk;->A06:LX/13Y;

    const v1, 0x8138

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xk;->A07:LX/13Y;

    const v1, 0x8137

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xk;->A02:LX/13Y;

    const v1, 0x3805d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xk;->A05:LX/13Y;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/6xk;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    return-void
.end method

.method public static final A00(LX/Bq2;LX/6xk;)Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;
    .locals 7

    if-nez p0, :cond_0

    iget-object v0, p1, LX/6xk;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4s9;

    :cond_0
    iget-object v3, p1, LX/6xk;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4sC;

    invoke-interface {p0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4sC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v6

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {p0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v1}, LX/4sC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v5

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {p0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v2

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    iget v4, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    if-eqz v4, :cond_1

    :goto_0
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4sC;

    invoke-interface {p0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    invoke-interface {p0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/4sC;->A05(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    return-object v0

    :cond_1
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v4

    goto :goto_0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    iget-object v0, p0, LX/6xk;->A0B:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->CX9()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_1
    :goto_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_6

    invoke-static {v5, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v3}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6xk;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgZ;

    iget-object v0, v0, LX/BgZ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/6xk;->A0E:LX/6Sw;

    invoke-virtual {v1, v3}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v1, p1, v3}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;-><init>(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v3}, LX/6Sw;->A0J(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v3}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/facebook/messaging/photos/view/VideoMessageItem;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/messaging/photos/view/VideoMessageItem;-><init>(Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;IZ)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/6xk;->A0A:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v3

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_4

    iget-object v2, v5, LX/6xk;->A0B:LX/7Wn;

    invoke-interface {v2}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/6xk;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x3408373e

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    invoke-static {v2}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    invoke-static {v1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v14, 0x1

    :goto_0
    invoke-interface {v2}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v6

    iget-object v4, v6, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_2
    :goto_1
    const/4 v12, 0x1

    :cond_3
    const/4 v9, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v5, LX/6xk;->A00:LX/Bq2;

    invoke-static {v0, v5}, LX/6xk;->A00(LX/Bq2;LX/6xk;)Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-result-object v5

    const/4 v13, 0x1

    const/4 v15, 0x0

    move-object/from16 v7, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-static/range {v5 .. v20}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZ)Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    move-result-object v1

    invoke-static {v2}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string/jumbo v0, "media_view_fragment"

    invoke-virtual {v1, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/6kQ;->A06:LX/1tz;

    const-string/jumbo v0, "otherUser"

    invoke-virtual {v1, v0}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EVN()Z
    .locals 3

    iget-object v0, p0, LX/6xk;->A0A:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v0

    const-string/jumbo v1, "media_view_fragment"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public Fs6(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/6xk;->A0E:LX/6Sw;

    iget-object v0, p0, LX/6xk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0}, LX/6xk;->EVN()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-virtual {p0, v0, p1}, LX/6xk;->Fs7(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void
.end method

.method public Fs7(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v0, p0, LX/6xk;->A0D:LX/1fm;

    iget-object v3, p0, LX/6xk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v2, "tap_photo_message"

    invoke-virtual {v0, v3, v2}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/6xk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "click_point"

    invoke-virtual {v1, v0, v2}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v3}, LX/6xk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/6xk;->A0B:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_6

    const v0, 0x281a0

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    invoke-virtual {v0, v1}, LX/RVC;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0, v2}, LX/RVC;->A07(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    instance-of v0, v3, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    iget-object v2, v6, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eq v2, p2, :cond_3

    if-eqz v0, :cond_0

    :cond_3
    iget-object v2, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    if-eqz v3, :cond_7

    const/4 v4, 0x0

    :goto_0
    invoke-direct {p0, v3, v5, v4}, LX/6xk;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;IZ)V

    iget-object v0, p0, LX/6xk;->A09:LX/8GL;

    invoke-interface {v0}, LX/8GL;->Fu6()V

    :cond_6
    return-void

    :cond_7
    new-instance v3, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    invoke-direct {v3, p1, p2}, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;-><init>(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_0
.end method

.method public Fs8(Lcom/facebook/messaging/model/messages/Message;I)V
    .locals 12

    const/4 v7, 0x0

    invoke-virtual {p0}, LX/6xk;->EVN()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/6xk;->A0E:LX/6Sw;

    iget-object v6, p0, LX/6xk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6, p1}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v5

    invoke-direct {p0, v6}, LX/6xk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v5, :cond_b

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/6xk;->A0B:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_b

    const v3, 0x281a0

    const/4 v2, 0x1

    invoke-static {v6, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    invoke-virtual {v0, v1}, LX/RVC;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0, v4}, LX/RVC;->A07(Lcom/google/common/collect/ImmutableList;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    const/4 v11, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_0
    move-object v1, v11

    :cond_1
    new-instance v8, Lcom/facebook/messaging/photos/view/VideoMessageItem;

    invoke-direct {v8, v5, p1, v1}, Lcom/facebook/messaging/photos/view/VideoMessageItem;-><init>(Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    iget-object v0, v8, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lcom/facebook/messaging/photos/view/VideoMessageItem;->CVg()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-nez v0, :cond_5

    :cond_4
    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_0

    :cond_5
    invoke-static {v0}, LX/9vI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6xk;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x101051f000246c4L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6xk;->A09:LX/8GL;

    invoke-interface {v0, p1}, LX/8GL;->DyH(Lcom/facebook/messaging/model/messages/Message;)LX/7yR;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v9, v8, LX/7yR;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eq v9, p1, :cond_6

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v10, v8, LX/7yR;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v10, :cond_0

    iget-object v9, v8, LX/7yR;->A00:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v9, :cond_0

    iget-object v1, v9, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v10, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_0

    iget-boolean v0, v10, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-nez v0, :cond_0

    invoke-static {v10}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-ne v0, v2, :cond_8

    goto/16 :goto_0

    :cond_7
    move-object v0, v11

    goto :goto_2

    :cond_8
    iget-object v8, v8, LX/7yR;->A02:LX/78R;

    if-eqz v8, :cond_0

    iget-object v1, v9, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/78R;->A1A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/78R;->A19:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_9
    invoke-static {v9}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ESi()Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A01:Z

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ESm()Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A02:Z

    invoke-static {v6, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    invoke-virtual {v0, v8}, LX/RVC;->A06(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    :cond_a
    invoke-direct {p0, v8, p2, v7}, LX/6xk;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;IZ)V

    iget-object v0, p0, LX/6xk;->A09:LX/8GL;

    invoke-interface {v0}, LX/8GL;->Fu6()V

    :cond_b
    return-void
.end method

.method public GWN(LX/Bq2;)V
    .locals 0

    iput-object p1, p0, LX/6xk;->A00:LX/Bq2;

    return-void
.end method
