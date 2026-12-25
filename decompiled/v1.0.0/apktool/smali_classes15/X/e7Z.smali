.class public final LX/e7Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewStub;

.field public A06:Landroid/view/ViewStub;

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/view/ViewStub;

.field public A09:Landroid/view/ViewStub;

.field public A0A:Landroid/view/ViewStub;

.field public A0B:Landroid/view/ViewStub;

.field public A0C:Landroid/view/ViewStub;

.field public A0D:Landroid/widget/FrameLayout;

.field public A0E:Landroidx/appcompat/widget/Toolbar;

.field public A0F:LX/0Wk;

.field public A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:LX/13Y;

.field public A0R:LX/13Y;

.field public A0S:LX/13Y;

.field public A0T:LX/13Y;

.field public A0U:LX/13Y;

.field public A0V:LX/13Y;

.field public A0W:LX/13Y;

.field public A0X:LX/dMB;

.field public A0Y:LX/dn2;

.field public A0Z:LX/fP7;

.field public A0a:LX/dMC;

.field public A0b:LX/dMD;

.field public A0c:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

.field public A0d:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

.field public A0e:LX/8F9;

.field public A0f:LX/8F9;

.field public A0g:LX/fRP;

.field public A0h:LX/e5u;

.field public A0i:LX/dNt;

.field public A0j:LX/dNu;

.field public A0k:LX/dME;

.field public A0l:LX/dNv;

.field public A0m:LX/dNw;

.field public A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0o:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0p:Lcom/google/common/collect/ImmutableSet;

.field public A0q:Ljava/lang/Integer;

.field public A0r:Ljava/lang/String;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:LX/dIo;

.field public A15:Ljava/lang/String;


# direct methods
.method public static final A00(LX/e7Z;)LX/RQg;
    .locals 0

    iget-object p0, p0, LX/e7Z;->A0J:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RQg;

    return-object p0
.end method

.method public static final A01(LX/e7Z;)V
    .locals 15

    iget-object v10, p0, LX/e7Z;->A0F:LX/0Wk;

    if-eqz v10, :cond_4

    new-instance v2, LX/eVo;

    invoke-direct {v2, p0}, LX/eVo;-><init>(LX/e7Z;)V

    iget-boolean v0, p0, LX/e7Z;->A13:Z

    const-string v6, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e7Z;->A0e:LX/8F9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e7Z;->A0f:LX/8F9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e7Z;->A09:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b13a3

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/widget/FbImageView;

    iget-object v1, p0, LX/e7Z;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/e7Z;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e7Z;->A0d:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget v4, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iget-object v14, p0, LX/e7Z;->A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/e7Z;->A0c:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    const/4 v0, 0x3

    new-instance v1, LX/SgD;

    invoke-direct {v1, p0, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xs;

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v12

    if-eqz v13, :cond_6

    new-instance v6, LX/eVl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/eVl;->A03:Landroid/view/View;

    iput-object v5, v6, LX/eVl;->A0F:Lcom/facebook/widget/FbImageView;

    iput v4, v6, LX/eVl;->A01:I

    iput-object v14, v6, LX/eVl;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v6, LX/eVl;->A04:LX/0Wk;

    iput-object v13, v6, LX/eVl;->A0B:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    iput-object v1, v6, LX/eVl;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/eVl;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, LX/eVl;->A02:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/eVl;->A08:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/eVl;->A06:LX/13Y;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, v3, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v6, LX/eVl;->A09:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/eVl;->A07:LX/13Y;

    const v0, 0x143d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/eVl;->A0A:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/RlP;

    invoke-direct/range {v9 .. v14}, LX/RlP;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mfz;Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v9, v6, LX/eVl;->A0C:LX/fRP;

    iput-object v6, p0, LX/e7Z;->A0e:LX/8F9;

    new-instance v1, LX/eE3;

    invoke-direct {v1, v11, v6}, LX/eE3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eVl;)V

    iget-object v5, v6, LX/eVl;->A03:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v6, LX/eVl;->A0F:Lcom/facebook/widget/FbImageView;

    iget-object v0, v6, LX/eVl;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    sget-object v1, LX/1pt;->A2h:LX/1pt;

    iget v0, v6, LX/eVl;->A01:I

    invoke-static {v4, v1, v3, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    invoke-static {v5}, LX/2d2;->A01(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/e7Z;->A0x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e7Z;->A0j:LX/dNu;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e7Z;->A08:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b139f

    invoke-static {v6, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v3

    iget-object v0, p0, LX/e7Z;->A0R:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e7Z;->A0d:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget v0, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/dNu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/dNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/dNu;->A01:Landroid/view/View;

    iput-object v3, v5, LX/dNu;->A05:Lcom/facebook/widget/FbImageView;

    iput v0, v5, LX/dNu;->A00:I

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/dNu;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/e7Z;->A0j:LX/dNu;

    new-instance v0, LX/eDq;

    invoke-direct {v0, v5}, LX/eDq;-><init>(LX/dNu;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v4, LX/1pt;->A5B:LX/1pt;

    iget-object v3, v5, LX/dNu;->A05:Lcom/facebook/widget/FbImageView;

    iget-object v0, v5, LX/dNu;->A03:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    iget v0, v5, LX/dNu;->A00:I

    invoke-static {v3, v4, v1, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    invoke-static {v6}, LX/2d2;->A01(Landroid/view/View;)V

    iput-object v2, v5, LX/dNu;->A04:LX/fRP;

    :cond_1
    iget-boolean v0, p0, LX/e7Z;->A0w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e7Z;->A0i:LX/dNt;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e7Z;->A07:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b139c

    invoke-static {v4, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v5

    iget-object v0, p0, LX/e7Z;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e7Z;->A0d:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget v0, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dNt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/dNt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/dNt;->A01:Landroid/view/View;

    iput-object v5, v3, LX/dNt;->A05:Lcom/facebook/widget/FbImageView;

    iput v0, v3, LX/dNt;->A00:I

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dNt;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/eDp;

    invoke-direct {v0, v3}, LX/eDp;-><init>(LX/dNt;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/dNt;->A05:Lcom/facebook/widget/FbImageView;

    sget-object v5, LX/KF6;->A01:LX/KF6;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, LX/dNt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dNt;->A03:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v10, v3, LX/dNt;->A00:I

    sget-object v8, LX/KF6;->A00:LX/1pt;

    invoke-virtual/range {v5 .. v10}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/2d2;->A01(Landroid/view/View;)V

    iput-object v2, v3, LX/dNt;->A04:LX/fRP;

    iput-object v3, p0, LX/e7Z;->A0i:LX/dNt;

    :cond_2
    iget-boolean v0, p0, LX/e7Z;->A10:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/e7Z;->A0l:LX/dNv;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/e7Z;->A0B:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b13a5

    invoke-static {v6, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v3

    iget-object v0, p0, LX/e7Z;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e7Z;->A0d:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget v0, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/dNv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/dNv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/dNv;->A01:Landroid/view/View;

    iput-object v3, v5, LX/dNv;->A05:Lcom/facebook/widget/FbImageView;

    iput v0, v5, LX/dNv;->A00:I

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/dNv;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/e7Z;->A0l:LX/dNv;

    new-instance v0, LX/eDr;

    invoke-direct {v0, v5}, LX/eDr;-><init>(LX/dNv;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v4, LX/1pt;->A2j:LX/1pt;

    iget-object v3, v5, LX/dNv;->A05:Lcom/facebook/widget/FbImageView;

    iget-object v0, v5, LX/dNv;->A03:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    iget v0, v5, LX/dNv;->A00:I

    invoke-static {v3, v4, v1, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    invoke-static {v6}, LX/2d2;->A01(Landroid/view/View;)V

    iput-object v2, v5, LX/dNv;->A04:LX/fRP;

    :cond_3
    iget-boolean v0, p0, LX/e7Z;->A0v:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/e7Z;->A0m:LX/dNw;

    if-nez v0, :cond_4

    iget-object v4, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8106fc002832f4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/e7Z;->A0C:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b13a6

    invoke-static {v7, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v1

    iget-object v0, p0, LX/e7Z;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/e7Z;->A0d:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget v0, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/dNw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/dNw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v6, LX/dNw;->A01:Landroid/view/View;

    iput-object v1, v6, LX/dNw;->A05:Lcom/facebook/widget/FbImageView;

    iput v0, v6, LX/dNw;->A00:I

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/dNw;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/e7Z;->A0m:LX/dNw;

    new-instance v0, LX/eDs;

    invoke-direct {v0, v6}, LX/eDs;-><init>(LX/dNw;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, LX/1pt;->A4A:LX/1pt;

    iget-object v4, v6, LX/dNw;->A05:Lcom/facebook/widget/FbImageView;

    iget-object v0, v6, LX/dNw;->A03:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    iget v0, v6, LX/dNw;->A00:I

    invoke-static {v4, v5, v1, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    invoke-static {v7}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v6, LX/dNw;->A04:LX/fRP;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/e7Z;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/e7Z;->A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/e7Z;->A0d:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget v4, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iget-boolean v0, p0, LX/e7Z;->A0y:Z

    xor-int/lit8 v3, v0, 0x1

    iget-boolean v0, p0, LX/e7Z;->A0z:Z

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/eVm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/eVm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v6, LX/eVm;->A02:Landroid/view/View;

    iput-object v5, v6, LX/eVm;->A0G:Lcom/facebook/widget/FbImageView;

    iput-object v8, v6, LX/eVm;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v6, LX/eVm;->A04:LX/0Wk;

    iput v4, v6, LX/eVm;->A00:I

    iput-boolean v3, v6, LX/eVm;->A0N:Z

    iput-boolean v0, v6, LX/eVm;->A0S:Z

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/eVm;->A01:Landroid/content/Context;

    const v0, 0x40250

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/eVm;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/eVm;->A09:LX/13Y;

    const v0, 0x4020d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/eVm;->A07:LX/13Y;

    const v0, 0x14103

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/eVm;->A0B:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/eVm;->A0C:LX/13Y;

    const v0, 0x28232

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/eVm;->A0A:LX/13Y;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v6, LX/eVm;->A0H:Ljava/util/concurrent/Executor;

    iput-boolean v1, v6, LX/eVm;->A0O:Z

    iput-boolean v1, v6, LX/eVm;->A0R:Z

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/eVm;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/e7Z;->A0f:LX/8F9;

    iget-object v0, v6, LX/eVm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/eE4;

    invoke-direct {v1, v0, v6}, LX/eE4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eVm;)V

    iget-object v5, v6, LX/eVm;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v4, LX/1pt;->A2h:LX/1pt;

    iget-object v3, v6, LX/eVm;->A0G:Lcom/facebook/widget/FbImageView;

    iget-object v0, v6, LX/eVm;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    iget v0, v6, LX/eVm;->A00:I

    invoke-static {v3, v4, v1, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    invoke-static {v5}, LX/2d2;->A01(Landroid/view/View;)V

    iput-object v2, v6, LX/eVm;->A0D:LX/fRP;

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/e7Z;)Z
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-virtual {v0}, LX/2yt;->A02()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81039200171f8eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/e7Z;->A0x:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/e7Z;->A0L:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v1

    sget-object v0, LX/915;->A0A:LX/915;

    invoke-virtual {v1, v0}, LX/8eP;->A0C(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e7Z;->A0p:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/4sJ;->A0F:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public static final A03(LX/e7Z;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 4

    iget-object v0, p0, LX/e7Z;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vY;

    iget-object v3, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/1vY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const/16 v0, 0x118

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {v3, p1}, LX/RSD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/RSD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, LX/e7Z;->A0w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e7Z;->A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e7Z;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3, v1}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public static final A04(LX/e7Z;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 4

    iget-object v1, p0, LX/e7Z;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_1

    const/16 v0, 0x135

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, p1}, LX/RSD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/RSD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    return v3

    :cond_2
    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/e7Z;->A15:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, LX/e7Z;->A15:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/9z7;->A02:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/9z7;->A08:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/e7Z;->A0N:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c8000b2b90L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A05()V
    .locals 11

    iget-object v5, p0, LX/e7Z;->A0E:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, LX/e7Z;->A0d:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget v3, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget v2, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iget-object v1, p0, LX/e7Z;->A0r:Ljava/lang/String;

    iget-object v0, p0, LX/e7Z;->A0W:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/e5u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/e5u;->A02:Landroidx/appcompat/widget/Toolbar;

    iput v3, v4, LX/e5u;->A00:I

    iput v2, v4, LX/e5u;->A01:I

    iput-object v1, v4, LX/e5u;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/e5u;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/e7Z;->A0h:LX/e5u;

    iget-object v3, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/e5u;->A01(LX/e5u;)V

    iget-object v2, v4, LX/e5u;->A02:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/e5u;->A02(LX/e5u;)V

    :goto_0
    new-instance v0, LX/dco;

    invoke-direct {v0, p0}, LX/dco;-><init>(LX/e7Z;)V

    iput-object v0, v4, LX/e5u;->A03:LX/dco;

    iget-object v1, p0, LX/e7Z;->A02:Landroid/view/View;

    iget-object v6, p0, LX/e7Z;->A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/dIo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/dIo;->A00:Landroid/view/View;

    iput-object v6, v4, LX/dIo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/dIo;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-object v4, p0, LX/e7Z;->A14:LX/dIo;

    iget-object v4, p0, LX/e7Z;->A04:Landroid/view/View;

    const v0, 0x7f0b13a8

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x1c03b

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-eq v1, v0, :cond_8

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A06:LX/0s4;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/e7Z;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x2d

    invoke-virtual {v1, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e7Z;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DHg;

    invoke-virtual {v0}, LX/DHg;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, p0, LX/e7Z;->A0F:LX/0Wk;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/e7Z;->A11:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0b0c2b

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object v1, p0, LX/e7Z;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p0, LX/e7Z;->A12:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/dn2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/dn2;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/dn2;->A01:Landroid/view/View;

    iput-object v6, v5, LX/dn2;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v5, LX/dn2;->A0C:Z

    iput-object v3, v5, LX/dn2;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40250

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/dn2;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/dn2;->A09:LX/13Y;

    const v1, 0x14029

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/dn2;->A08:LX/13Y;

    const v0, 0x7f0b0c31

    invoke-static {v4, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/dn2;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0c2f

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v5, LX/dn2;->A02:Landroid/widget/ImageView;

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/dn2;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/e7Z;->A0Y:LX/dn2;

    iget-object v0, v5, LX/dn2;->A04:LX/XNX;

    if-nez v0, :cond_5

    sget-object v0, LX/Lqp;->A00:LX/1mA;

    iget-object v0, v5, LX/dn2;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v4, v1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v4

    iput-object v4, v5, LX/dn2;->A04:LX/XNX;

    iget-object v0, v5, LX/dn2;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v1, 0x7f0f0005

    invoke-virtual {v4}, LX/WCq;->A02()LX/WCL;

    move-result-object v0

    iget-object v6, v4, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v0, v1, v6}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0b07d9

    const v7, 0x7f0b07d9

    invoke-virtual {v6, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/MenuItem;->getOrder()I

    :cond_3
    iget-boolean v0, v5, LX/dn2;->A0C:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0b1135

    invoke-virtual {v6, v0}, LX/Xmw;->removeItem(I)V

    :cond_4
    const v0, 0x7f0b065b

    invoke-virtual {v6, v0}, LX/Xmw;->removeItem(I)V

    const v0, 0x7f0b00b5

    invoke-virtual {v6, v0}, LX/Xmw;->removeItem(I)V

    const v0, 0x7f0b0d4d

    invoke-virtual {v6, v0}, LX/Xmw;->removeItem(I)V

    const v0, 0x7f0b0fd3

    invoke-virtual {v6, v0}, LX/Xmw;->removeItem(I)V

    const v0, 0x7f0b0989

    invoke-virtual {v6, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v0, 0x7f142d8d

    invoke-static {v1, v5, v0}, LX/dn2;->A00(Landroid/view/MenuItem;LX/dn2;I)V

    invoke-virtual {v6, v7}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v0, 0x7f142d8c

    invoke-static {v1, v5, v0}, LX/dn2;->A00(Landroid/view/MenuItem;LX/dn2;I)V

    const v0, 0x7f0b1079

    invoke-virtual {v6, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v0, 0x7f142d92

    invoke-static {v1, v5, v0}, LX/dn2;->A00(Landroid/view/MenuItem;LX/dn2;I)V

    const v0, 0x7f0b1135

    invoke-virtual {v6, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v0, 0x7f142d93

    invoke-static {v1, v5, v0}, LX/dn2;->A00(Landroid/view/MenuItem;LX/dn2;I)V

    const/4 v1, 0x1

    new-instance v0, LX/eFU;

    invoke-direct {v0, v5, v1}, LX/eFU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/XNX;->A01:LX/Ybh;

    :cond_5
    new-instance v1, LX/eDm;

    invoke-direct {v1, v5}, LX/eDm;-><init>(LX/dn2;)V

    iget-object v7, v5, LX/dn2;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v8, LX/1pt;->A2e:LX/1pt;

    iget-object v6, v5, LX/dn2;->A02:Landroid/widget/ImageView;

    iget-object v0, v5, LX/dn2;->A09:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v4

    iget-object v0, v5, LX/dn2;->A06:LX/13Y;

    const/4 v1, 0x3

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-static {v6, v8, v4, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    iget-object v0, v5, LX/dn2;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v2, :cond_6

    invoke-static {v6}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {v7}, LX/2d2;->A01(Landroid/view/View;)V

    new-instance v0, LX/eVn;

    invoke-direct {v0, p0}, LX/eVn;-><init>(LX/e7Z;)V

    iput-object v0, v5, LX/dn2;->A0A:LX/fRP;

    :cond_7
    invoke-static {p0}, LX/e7Z;->A01(LX/e7Z;)V

    :cond_8
    iget-boolean v0, p0, LX/e7Z;->A12:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/e7Z;->A11:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/e7Z;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0xc

    invoke-virtual {v1, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/e7Z;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b014a

    invoke-static {v6, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b0148

    invoke-static {v6, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v1

    iget-object v0, p0, LX/e7Z;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v4, LX/dMB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/dMB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/dMB;->A00:Landroid/view/View;

    iput-object v1, v4, LX/dMB;->A03:Lcom/facebook/widget/FbImageView;

    iput-object v5, v4, LX/dMB;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/e7Z;->A0X:LX/dMB;

    const/16 v0, 0x28

    invoke-static {v6, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v9

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v1, v4, LX/dMB;->A03:Lcom/facebook/widget/FbImageView;

    sget-object v5, LX/KF6;->A01:LX/KF6;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v4, LX/dMB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v10

    sget-object v8, LX/KF6;->A00:LX/1pt;

    invoke-virtual/range {v5 .. v10}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/e7Z;->A02(LX/e7Z;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/e7Z;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b13a4

    invoke-static {v3, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/e7Z;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v4, LX/dME;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/dME;->A01:Landroid/view/View;

    iput-object v1, v4, LX/dME;->A02:Landroid/widget/TextView;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/dME;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/e7Z;->A0k:LX/dME;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, v4, LX/dME;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, LX/dME;->A02:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/dME;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {p0}, LX/e7Z;->A02(LX/e7Z;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/e7Z;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0fc2

    invoke-static {v3, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b0fc1

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v4, LX/dMC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/dMC;->A00:Landroid/widget/ImageView;

    iput-object v1, v4, LX/dMC;->A01:Landroid/widget/TextView;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/dMC;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/e7Z;->A0a:LX/dMC;

    new-instance v0, LX/eDn;

    invoke-direct {v0, v4}, LX/eDn;-><init>(LX/dMC;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, LX/dMC;->A01:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/dMC;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5B:LX/1pt;

    invoke-static {v5, v0, v1}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v2, :cond_a

    invoke-static {v5}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x5

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    new-instance v0, LX/dcn;

    invoke-direct {v0, p0}, LX/dcn;-><init>(LX/e7Z;)V

    iput-object v0, v4, LX/dMC;->A03:LX/dcn;

    :cond_b
    iget-object v0, p0, LX/e7Z;->A0b:LX/dMD;

    if-nez v0, :cond_c

    iget-object v1, p0, LX/e7Z;->A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/e7Z;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    const v0, 0xc25e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v0, p0, LX/e7Z;->A0o:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    iget-object v0, p0, LX/e7Z;->A0o:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    return-void

    :cond_d
    iget-object v4, p0, LX/e7Z;->A0D:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/dMD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/dMD;->A00:Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/dMD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/e7Z;->A0b:LX/dMD;

    invoke-static {v4}, LX/cHq;->A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iput-object v1, v3, LX/dMD;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/e7Z;->A0b:LX/dMD;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/e7Z;->A0s:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/dMD;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_e
    const/4 v1, 0x3

    new-instance v0, LX/eEj;

    invoke-direct {v0, v4, v1}, LX/eEj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0
.end method

.method public final A06(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;)V
    .locals 2

    iget-object v1, p0, LX/e7Z;->A0h:LX/e5u;

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iput v0, v1, LX/e5u;->A01:I

    iget v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iput v0, v1, LX/e5u;->A00:I

    invoke-static {v1}, LX/e5u;->A01(LX/e5u;)V

    :cond_0
    iget-object v1, p0, LX/e7Z;->A0f:LX/8F9;

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    invoke-interface {v1, v0}, LX/8F9;->Gly(I)V

    :cond_1
    iget-object v0, p0, LX/e7Z;->A0l:LX/dNv;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iget-object v0, v0, LX/dNv;->A05:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v0, p0, LX/e7Z;->A0j:LX/dNu;

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iget-object v0, v0, LX/dNu;->A05:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    iget-object v0, p0, LX/e7Z;->A0i:LX/dNt;

    if-eqz v0, :cond_4

    iget v1, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iget-object v0, v0, LX/dNt;->A05:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    iget-object v1, p0, LX/e7Z;->A0e:LX/8F9;

    if-eqz v1, :cond_5

    iget v0, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    invoke-interface {v1, v0}, LX/8F9;->Gly(I)V

    :cond_5
    iget-object v0, p0, LX/e7Z;->A0m:LX/dNw;

    if-eqz v0, :cond_6

    iget v1, p1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iget-object v0, v0, LX/dNw;->A05:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    return-void
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/e7Z;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
