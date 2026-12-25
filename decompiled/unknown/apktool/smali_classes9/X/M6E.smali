.class public final LX/M6E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LaunchTimelineHelper$zeroRatingCheck$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Lnj;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lnj;)V
    .locals 0

    iput-object p2, p0, LX/M6E;->A01:LX/Lnj;

    iput-object p1, p0, LX/M6E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/M6E;->A01:LX/Lnj;

    iget-object v0, p0, LX/M6E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;

    invoke-static {v1}, LX/Lnj;->A01(LX/Lnj;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v5, v1, LX/Lnj;->A00:Landroid/content/Context;

    invoke-static {v5, v0}, LX/al5;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x10101e000001fcdL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v6, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A06:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v3, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A05:Ljava/lang/String;

    const-string v12, ""

    new-instance v2, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;

    invoke-direct {v2, v4, v6, v3, v12}, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    new-instance v3, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v3, v2}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const/16 v2, 0x2f3

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/MEG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/MEG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4, v0, v3}, LX/al5;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/cGC;)LX/al5;

    move-result-object v3

    iget-object v6, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A04:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A03:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    const-string v5, "m4a"

    const-string v7, "profile_view"

    const/16 v2, 0xc2

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "m4a_profile_view"

    new-instance v4, LX/aqV;

    invoke-direct/range {v4 .. v12}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, LX/al5;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/aqV;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x4630

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x830192002401faL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v4, v3

    :cond_2
    iget-boolean v2, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A07:Z

    if-eqz v2, :cond_5

    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A14:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    :goto_0
    const v2, 0x3c006

    invoke-static {v0, v6, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hR6;

    iget-object v3, v1, LX/Lnj;->A00:Landroid/content/Context;

    iget-object v8, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A06:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A07:Z

    if-eqz v0, :cond_7

    const-string v7, "messenger"

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const-string v2, "Check failed."

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1A:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A01:LX/TpY;

    if-eqz v0, :cond_9

    const-string v7, "fb://profile/%s/friends/%s?source_ref=%s"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A00:LX/TpX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v7, v8, v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "unknown"

    goto :goto_1

    :cond_9
    const/16 v0, 0x61

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "fb"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "page"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v8, "referrer"

    invoke-virtual {v0, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v2}, LX/0QQ;-><init>(I)V

    invoke-virtual {v0, v8}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v8, p1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A06:Ljava/lang/String;

    const-string v7, "https://"

    iget-object v0, v1, LX/Lnj;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWh;

    iget-object v0, v0, LX/LWh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3j4;

    invoke-virtual {v0}, LX/3j4;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v7, v1, v0, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v2

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "LaunchTimelineHelper#launchProfile:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/hBz;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v5, v2}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
