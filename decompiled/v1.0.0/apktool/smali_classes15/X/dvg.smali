.class public final LX/dvg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZ)LX/e7Z;
    .locals 5

    const/4 v1, 0x1

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/e7Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/e7Z;->A04:Landroid/view/View;

    iput-object p0, v0, LX/e7Z;->A00:Landroid/content/Context;

    iput-object p6, v0, LX/e7Z;->A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0W:LX/13Y;

    const v2, 0x4024d

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0I:LX/13Y;

    const v2, 0x40256

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0T:LX/13Y;

    const v2, 0x40255

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0S:LX/13Y;

    const v2, 0x40257

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0U:LX/13Y;

    const v2, 0x40254

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0R:LX/13Y;

    const v2, 0x40253

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0Q:LX/13Y;

    const v2, 0x40258

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0V:LX/13Y;

    const v2, 0x40251

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0O:LX/13Y;

    const/16 v2, 0x42c9

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0H:LX/13Y;

    const/16 v2, 0x453c

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0K:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0L:LX/13Y;

    const/16 v2, 0x42e2

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0P:LX/13Y;

    const v2, 0x141e0

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0M:LX/13Y;

    const v2, 0x14103

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0N:LX/13Y;

    const v2, 0x281db

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/e7Z;->A0J:LX/13Y;

    const/4 v3, 0x1

    iput-boolean v1, v0, LX/e7Z;->A0t:Z

    iput-boolean v1, v0, LX/e7Z;->A0u:Z

    iput-object p0, v0, LX/e7Z;->A01:Landroid/content/Context;

    iput-object p3, v0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v0, LX/e7Z;->A0F:LX/0Wk;

    iput-object p7, v0, LX/e7Z;->A0p:Lcom/google/common/collect/ImmutableSet;

    const v1, 0x7f0b0b28

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iput-object v1, v0, LX/e7Z;->A0E:Landroidx/appcompat/widget/Toolbar;

    const v1, 0x7f0b0cec

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/e7Z;->A03:Landroid/view/View;

    const v1, 0x7f0b0b24

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, LX/e7Z;->A06:Landroid/view/ViewStub;

    const v1, 0x7f0b0290

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/e7Z;->A02:Landroid/view/View;

    const v1, 0x7f0b0b21

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, LX/e7Z;->A05:Landroid/view/ViewStub;

    const v1, 0x7f0b0b25

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, LX/e7Z;->A0A:Landroid/view/ViewStub;

    const v1, 0x7f0b0c2c

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, LX/e7Z;->A09:Landroid/view/ViewStub;

    const v1, 0x7f0b107b

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, LX/e7Z;->A0B:Landroid/view/ViewStub;

    const v1, 0x7f0b065e

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, LX/e7Z;->A08:Landroid/view/ViewStub;

    const v1, 0x7f0b00b6

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, LX/e7Z;->A07:Landroid/view/ViewStub;

    const v1, 0x7f0b148f

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, LX/e7Z;->A0C:Landroid/view/ViewStub;

    move/from16 v4, p17

    if-nez p17, :cond_0

    const/4 v1, 0x0

    if-eqz p10, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, LX/e7Z;->A0x:Z

    iput-boolean v4, v0, LX/e7Z;->A10:Z

    if-nez p11, :cond_2

    invoke-static {v0}, LX/e7Z;->A00(LX/e7Z;)LX/RQg;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v1, 0x10103dc0003377bL

    invoke-static {p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v0, LX/e7Z;->A0w:Z

    iput-object p5, v0, LX/e7Z;->A0d:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez p17, :cond_4

    const/4 v1, 0x0

    if-eqz p12, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, v0, LX/e7Z;->A0y:Z

    move/from16 v1, p13

    iput-boolean v1, v0, LX/e7Z;->A0z:Z

    move/from16 v1, p14

    iput-boolean v1, v0, LX/e7Z;->A12:Z

    move/from16 v1, p15

    iput-boolean v1, v0, LX/e7Z;->A11:Z

    if-eqz p16, :cond_6

    if-nez p17, :cond_6

    :goto_0
    iput-boolean v3, v0, LX/e7Z;->A13:Z

    iput-object p8, v0, LX/e7Z;->A0q:Ljava/lang/Integer;

    iput-object p4, v0, LX/e7Z;->A0c:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    iput-object p9, v0, LX/e7Z;->A0r:Ljava/lang/String;

    iput-boolean v4, v0, LX/e7Z;->A0v:Z

    const v1, 0x7f0b0f95

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/e7Z;->A0D:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method
