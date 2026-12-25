.class public abstract LX/PlN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/RectF;)F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/res/TypedArray;I)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static A02(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A04(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Landroid/graphics/drawable/Drawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p0
.end method

.method public static A06(LX/PsX;)Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, LX/PsX;->loggingName:Ljava/lang/String;

    const-string v0, "identifierString"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragmentConfig;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "config"

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public static A07()Landroid/text/style/StyleSpan;
    .locals 2

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    return-object v0
.end method

.method public static A08(Ljava/lang/String;)LX/2PA;
    .locals 2

    const-string v0, "phone_reconfirmation_action_event"

    new-instance v1, LX/2PA;

    invoke-direct {v1, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "action_name"

    invoke-virtual {v1, v0, p0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A09(Ljava/lang/String;)LX/2PA;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "click"

    new-instance v1, LX/2PA;

    invoke-direct {v1, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_obj_type"

    invoke-virtual {v1, v0, p0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/05x;
    .locals 0

    invoke-static {p0, p1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object p1

    const/4 p0, 0x1

    iput p0, p1, LX/05y;->A00:I

    iput-object p2, p1, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance p0, LX/05x;

    invoke-direct {p0, p1}, LX/05x;-><init>(LX/05y;)V

    return-object p0
.end method

.method public static A0D(Ljava/lang/String;)Lcom/facebook/fbservice/service/ServiceException;
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0E(Landroid/view/View;)LX/6gd;
    .locals 6

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.FrescoDrawableInterface"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/8GZ;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v4, LX/6fm;->A04:LX/6fn;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A03:Lcom/facebook/common/callercontext/CallerContext;

    sget-object p0, LX/faw;->A00:LX/faw;

    new-instance v0, LX/6gd;

    invoke-direct/range {v0 .. v6}, LX/6gd;-><init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A0F()LX/2jo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    return-object v1
.end method

.method public static A0G(Ljava/lang/Object;I)LX/1B0;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p0, LX/Q7y;

    invoke-virtual {p0}, LX/Q7y;->A0L()LX/1B0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0H(Landroid/net/Uri;)LX/33c;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/1As;

    invoke-direct {v2}, LX/1As;-><init>()V

    iput-object p0, v2, LX/1As;->A02:Landroid/net/Uri;

    new-instance v1, LX/6gt;

    invoke-direct {v1}, LX/6gt;-><init>()V

    iput-boolean v0, v1, LX/33b;->A09:Z

    iput-boolean v0, v1, LX/33b;->A0A:Z

    new-instance v0, LX/5RB;

    invoke-direct {v0, v1}, LX/5RB;-><init>(LX/6gt;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/6gt;LX/1As;)LX/33c;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/33b;->A09:Z

    iput-boolean v0, p0, LX/33b;->A0A:Z

    new-instance v0, LX/5RB;

    invoke-direct {v0, p0}, LX/5RB;-><init>(LX/6gt;)V

    iput-object v0, p1, LX/1As;->A04:LX/33a;

    invoke-virtual {p1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/33c;)LX/33c;
    .locals 1

    invoke-static {p0}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object p0

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, p0, LX/1As;->A0B:LX/1BV;

    invoke-virtual {p0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/PTU;)LX/7Bf;
    .locals 2

    const v1, 0xc12e

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    return-object v0
.end method

.method public static A0L(Landroid/os/Parcelable;LX/3lZ;)LX/3jM;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, p0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {p1}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object p1

    new-instance p0, LX/3jM;

    invoke-direct {p0}, LX/3jM;-><init>()V

    iput-boolean v0, p0, LX/3jM;->A08:Z

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {p0, v0}, LX/3jM;->A00(LX/1Cr;)V

    iput-object p1, p0, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    return-object p0
.end method

.method public static A0M(Landroid/content/Context;Landroid/net/Uri;)Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;
    .locals 2

    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, p1, v1}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A0N(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;
    .locals 2

    new-instance v1, LX/7a3;

    invoke-direct {v1}, LX/7a3;-><init>()V

    iput-object p0, v1, LX/7a3;->A09:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/7a3;->A0B:Ljava/lang/String;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    iput-object v0, v1, LX/7a3;->A03:LX/2jg;

    new-instance v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    return-object v0
.end method

.method public static A0O(LX/1pt;LX/AUY;Ljava/lang/CharSequence;)LX/BEF;
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v13, 0xbb8

    sget-object v10, LX/fay;->A00:LX/fay;

    sget-object v4, LX/234;->A07:LX/234;

    const/4 v11, 0x0

    new-instance v0, LX/BEF;

    move-object v3, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move v12, v11

    move p0, v11

    move/from16 p1, v11

    invoke-direct/range {v0 .. v16}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    return-object v0
.end method

.method public static A0P(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Qt9;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Qt9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qt9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Qt9;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/Qt9;->A02:LX/0Wk;

    iput-object v0, v1, LX/Qt9;->A01:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0Q(LX/PTU;I)LX/9yr;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x104c3

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yr;

    return-object v0
.end method

.method public static A0R(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 6

    invoke-static {p0, p1}, LX/5Bc;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v1, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    iget-boolean p0, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09:Z

    iget-object v4, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21u;

    invoke-virtual {p0}, LX/21u;->A01()LX/ArT;

    move-result-object p0

    invoke-static {p0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object p0

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    return-object v0
.end method

.method public static A0U(LX/13X;)LX/AsS;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6JB;

    invoke-virtual {p0}, LX/6JB;->A0f()LX/AsS;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(LX/AqB;LX/13X;)LX/Ba9;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;)LX/Aaq;
    .locals 1

    check-cast p0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rp/omnigrid/arlogrid/ArloGridNative;->$redex_init_class:Lcom/facebook/rp/omnigrid/arlogrid/ArloGridNative;

    new-instance v0, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;

    invoke-direct {v0, p0}, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;-><init>(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)V

    invoke-static {p0, v0}, Lcom/facebook/rp/omnigrid/arlogrid/ArloGridNative;->jni_computeArloGridLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;)V

    invoke-virtual {v0}, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->build()LX/Aaq;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Landroid/app/Activity;)LX/76B;
    .locals 1

    const v0, 0x14002

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, p0}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/13X;)LX/0BJ;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0A3;

    invoke-virtual {p0}, LX/0A3;->A06()LX/0BJ;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(J)Lcom/facebook/user/model/User;
    .locals 2

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0
.end method

.method public static A0a(Ljava/lang/String;)Lcom/facebook/user/model/User;
    .locals 2

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-virtual {v1, p0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0
.end method

.method public static A0b(LX/1lm;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v0, "createSettingsRowItems"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-object v0
.end method

.method public static A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;
    .locals 0

    iput-object p0, p1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance p1, LX/1FV;

    invoke-direct {p1}, LX/1FV;-><init>()V

    const p0, -0x14283bca

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/1FV;->A07(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static A0d(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public static A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "room_settings_session_id"

    invoke-virtual {p0, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/Ap8;->A00(LX/Ap8;)LX/1J3;

    move-result-object v0

    iget-object v0, v0, LX/1J3;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    sget-object v0, LX/1bB;->A02:LX/1bB;

    invoke-interface {v1, p0, v0}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/3Au;Ljava/util/Iterator;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/BUO;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/BUO;->AXl()LX/Sav;

    move-result-object p0

    invoke-static {p0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0j(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/6rP;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    iput p3, p1, LX/6rP;->A02:I

    iget-object p0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static A0k(Ljava/lang/Number;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0l(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(ILjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0n(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0o(LX/BsY;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/BsY;->A02:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/BsY;->A02:Ljava/util/List;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0p(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A0q(Landroid/content/Context;Landroid/content/res/Resources;LX/LhX;LX/6yT;)V
    .locals 1

    invoke-static {p1}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f141cd3

    invoke-virtual {p2, v0}, LX/LhX;->A00(I)V

    new-instance v0, LX/LsQ;

    invoke-direct {v0, p2}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {p3, p0, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    return-void
.end method

.method public static A0r(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2}, Landroid/widget/TextView;->getImeActionId()I

    move-result v0

    invoke-virtual {p2, p0, v0}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method public static A0s(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/widget/TextView;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static A0t(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static A0u(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;I)V
    .locals 6

    move-object v5, p1

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static A0v(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A0w(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static A0x(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0b1162

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/widget/listview/EmptyListViewItem;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    return-void
.end method

.method public static A0y(Landroid/view/Window;LX/13X;)V
    .locals 1

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {p0, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    return-void
.end method

.method public static A0z(Landroid/widget/TextView;LX/13X;)V
    .locals 1

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x7f0b0050

    invoke-virtual {v1, p0, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void
.end method

.method public static A12(LX/2PA;LX/Q5i;Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;)V
    .locals 2

    iget-object v1, p2, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0C:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "assoc_obj_fbid"

    invoke-virtual {p0, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "assoc_obj_fbtype"

    const-string v0, "group"

    invoke-virtual {p0, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A13(LX/0A1;LX/0A1;LX/0bp;LX/0bq;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tray_session_id"

    invoke-virtual {p3, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button_type"

    invoke-virtual {p2, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "session_ids"

    invoke-virtual {p2, p3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "sheet_type"

    invoke-virtual {p2, p1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A14(LX/0A1;LX/0bp;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "surface"

    invoke-virtual {p1, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "dialog_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "screen_share"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "schedule_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A15(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p1

    invoke-interface {p1}, LX/0bl;->isSampled()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "qr_unique_id"

    invoke-interface {p1, p0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static A16(LX/0bl;Ljava/lang/String;I)V
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "event"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {p0, v0, p2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A18(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;II)V
    .locals 3

    invoke-static {p1}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {p1}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string v0, "is_spectra_account"

    invoke-interface {v2, p2, p3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public static A19(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A00:F

    iput v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01:F

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A06:Ljava/lang/Integer;

    iput-boolean v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A07:Z

    return-void
.end method

.method public static A1A(LX/6gd;Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;)V
    .locals 2

    iget-object v0, p0, LX/6gd;->A07:LX/8GZ;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A01:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A00:I

    return-void
.end method

.method public static A1B(Lcom/facebook/litho/LithoView;Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    return-void
.end method

.method public static A1C(LX/Pxh;Ljava/util/AbstractMap;)V
    .locals 1

    iget-boolean v0, p0, LX/Pxh;->A00:Z

    if-eqz v0, :cond_0

    const-string p0, "IS_FROM_SWITCHER_ADD_ACCOUNT"

    const-string v0, "1"

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1D(LX/hBz;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/Ulm;

    invoke-direct {v2, p1}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    sget-object v1, LX/RjK;->A00:LX/RjK;

    new-instance v0, LX/UVu;

    invoke-direct {v0, v2, v1}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, p0, LX/hBz;->A00:LX/UVu;

    return-void
.end method

.method public static A1E(LX/9aq;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iput-object v0, p0, LX/9aq;->A1i:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/9aq;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9aq;->A1Z:Ljava/lang/Long;

    return-void
.end method

.method public static A1F(LX/9aq;Lcom/facebook/messaging/model/messages/Message;LX/RXZ;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/RXZ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81019f000811aeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/RXZ;->A00(Lcom/facebook/messaging/model/messages/Message;LX/RXZ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/9aq;->A1U:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static A1G(LX/Pni;)V
    .locals 2

    invoke-static {p0}, LX/Pni;->A02(LX/Pni;)LX/PsO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/PsO;->A03(LX/PsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/PsO;->A04:LX/REf;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PsO;->A02(LX/PsO;)V

    :cond_0
    return-void
.end method

.method public static A1H(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1I(LX/hwU;FF)V
    .locals 3

    new-instance v0, LX/Uv7;

    invoke-direct {v0, p1, p2}, LX/Uv7;-><init>(FF)V

    iput-object v0, p0, LX/hwU;->A01:LX/ihq;

    const/high16 v2, -0x3e900000    # -15.0f

    const/high16 v1, 0x41700000    # 15.0f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, p0, LX/hwU;->A04:LX/ihq;

    return-void
.end method

.method public static A1J(Lcom/facebook/widget/FlowLayout;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/widget/FlowLayout;->A02:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/widget/FlowLayout;->A01:I

    iput v0, p0, Lcom/facebook/widget/FlowLayout;->A04:I

    const/16 v0, 0x33

    iput v0, p0, Lcom/facebook/widget/FlowLayout;->A00:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/widget/FlowLayout;->A03:I

    return-void
.end method

.method public static A1K(LX/AQ4;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/Sge;->A02(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/AQ4;->A05(Ljava/lang/Long;)V

    return-void
.end method

.method public static A1L(LX/Pls;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dqv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqw;

    invoke-virtual {p0, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    return-void
.end method

.method public static A1M(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/BrS;

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1O(Ljava/lang/String;)V
    .locals 2

    const-string v1, "InstallReferrerClient"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/util/concurrent/locks/ReadWriteLock;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, LX/R5M;->A01:LX/0sS;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object p0

    new-instance v0, LX/0sV;

    invoke-direct {v0, p0}, LX/0sV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    move-result-object p0

    const-string v0, "OfflineExperimentUniverse"

    invoke-virtual {p0, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    sput-object v0, LX/R5M;->A01:LX/0sS;

    :cond_0
    return-void
.end method

.method public static A1R()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ad00002877L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1S()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d00002371eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1T()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025f0017258cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1U()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400003c8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1V(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;I)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return v1
.end method

.method public static A1W(LX/Pni;)Z
    .locals 2

    invoke-static {p0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101047300143d15L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1X(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreFragment;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/stickers/model/StickerPack;->A06:Lcom/facebook/stickers/model/StickerCapabilities;

    iget-object v0, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/909;

    invoke-virtual {p0, v0}, Lcom/facebook/stickers/model/StickerCapabilities;->A01(LX/909;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/13X;)Z
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/221;

    invoke-virtual {p0}, LX/221;->A05()Z

    move-result p0

    return p0
.end method

.method public static A1Z(LX/13X;)Z
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6MM;

    iget-object p0, p0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {p0}, LX/4Kh;->isConnected()Z

    move-result p0

    return p0
.end method

.method public static A1a(LX/13X;)Z
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/29O;

    invoke-static {p0}, LX/29O;->A01(LX/29O;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1b(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    check-cast p0, Ljava/util/AbstractCollection;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object v0
.end method
