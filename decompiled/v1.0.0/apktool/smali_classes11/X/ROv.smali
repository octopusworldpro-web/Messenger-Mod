.class public final LX/ROv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROv;->A05:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROv;->A04:LX/13Y;

    const/16 v1, 0x4808

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A08(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/ROv;->A07:Ljava/util/Set;

    const/16 v0, 0x4805

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ROv;->A08:Ljava/util/Set;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROv;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROv;->A01:LX/13Y;

    const v0, 0x28217

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROv;->A02:LX/13Y;

    const v0, 0x28218

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROv;->A06:LX/13Y;

    const v0, 0x2817a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROv;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/ROv;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 11

    const-string v2, "entry_point"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_shorts"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    const-string v0, "/viewer/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    iget-object v0, p3, LX/ROv;->A05:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYn;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, p2, v0}, LX/SYn;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {p1}, LX/0qQ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0qQ;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/120;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v8, :cond_3

    :cond_1
    return v6

    :cond_2
    if-nez v8, :cond_3

    invoke-static {p1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v8

    const/high16 v0, 0x10000000

    invoke-virtual {v8, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "native_template_url_launch_source"

    invoke-virtual {v8, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    move-object/from16 v3, p5

    if-eqz p5, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x711

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p3, LX/ROv;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v1, v3, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p3, LX/ROv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "NTUrlUtil"

    const-string v0, "Error deserializing NATIVE_TEMPLATE_URL_EXTRAS"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v3, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    :cond_5
    :goto_0
    const/16 v0, 0x4828

    invoke-static {p0, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p3, LX/ROv;->A07:Ljava/util/Set;

    iget-object v0, p3, LX/ROv;->A08:Ljava/util/Set;

    const/4 v5, 0x2

    filled-new-array {v1, v0, v2}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STo;

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/STo;->FGy(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RPu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p3, LX/ROv;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPu;

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nt_creation_sheet"

    invoke-virtual {v2, p0, v8, v1, v0}, LX/RPu;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/120;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "force_external_browser"

    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "force_external_activity"

    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p3, LX/ROv;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, p0, v8}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return v10

    :cond_9
    sget-object v1, LX/120;->A00:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, LX/RyA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/RyA;->A00:Landroid/content/Intent;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "fb-service"

    invoke-static {p1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v8}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    return v10

    :cond_a
    if-eqz p6, :cond_c

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/120;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "fb-messenger-secure://rtccall/audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "fb-messenger-secure://rtccall/video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_b
    iget-object v0, p3, LX/ROv;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RBv;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v1, LX/120;->A02:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v7, LX/12L;

    invoke-direct {v7, v3, v0}, LX/12L;-><init>(LX/13O;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://nt_screen/FB-SCREEN-FB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "FACEBOOK_NT_URI_MODULE"

    if-eqz v0, :cond_d

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_d

    iget-object v0, p3, LX/ROv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/earlyfetch/EarlyFetchController;

    iget-object v0, v3, LX/RyA;->A00:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/facebook/earlyfetch/EarlyFetchController;->onBeforeStartActivity(Landroid/content/Intent;)V

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    const/4 v2, 0x4

    iget-object v0, v7, LX/13I;->A03:LX/0Ju;

    invoke-virtual {v0, p1}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/13I;->A02:LX/13O;

    invoke-interface {v0, v4, p1}, LX/13O;->Gns(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/13I;->A01:LX/12P;

    invoke-virtual {v0, v1}, LX/12P;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v7, LX/13I;->A00:LX/0Re;

    invoke-virtual {v0, v5}, LX/0Re;->A0F(Ljava/lang/String;)LX/0Re;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_e

    return v10

    :cond_d
    invoke-virtual {v7, p0, p1, v5}, LX/13I;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_e
    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v5

    invoke-static {}, LX/125;->A00()LX/0Ju;

    move-result-object v4

    new-instance v0, LX/13A;

    invoke-direct {v0}, LX/13A;-><init>()V

    invoke-virtual {v0}, LX/13A;->A00()LX/12P;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, p1}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/RyA;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/12P;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v2}, LX/0Re;->A0F(Ljava/lang/String;)LX/0Re;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v10

    return v10

    :goto_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "com.facebook.orca"

    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_f

    iget-boolean v9, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_f
    const-string v1, "android.intent.action.VIEW"

    const/4 v7, 0x0

    if-eqz v9, :cond_13

    iget-object v7, v2, LX/RBv;->A00:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUm;

    invoke-virtual {v0, v8}, LX/RUm;->A02(Landroid/content/Intent;)V

    if-eqz v4, :cond_12

    const-string v0, "rtccall/video"

    invoke-static {v4, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "rtc_group_call/video"

    invoke-static {v4, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const-string v8, "MESSENGER_VIDEO_CALL"

    :goto_4
    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_11
    const/high16 v0, 0x14000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v2, LX/RBv;->A01:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v0

    iget-object v0, v0, LX/0A3;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Re;

    iget-object v4, v0, LX/0Re;->A00:LX/178;

    iget-object v2, v0, LX/0Re;->A03:Ljava/util/Set;

    iget-object v1, v0, LX/0Re;->A02:Ljava/util/List;

    new-instance v0, LX/0IW;

    invoke-direct {v0, v4, v8, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v0, p0, v6}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUm;

    invoke-virtual {v0, v6, v5}, LX/RUm;->A03(Landroid/content/Intent;S)V

    return v10

    :cond_12
    const/16 v0, 0x16

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_13
    const/high16 v0, 0x10000000

    new-instance v2, LX/13M;

    invoke-direct {v2, v1, v0, v7}, LX/13M;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/12L;

    invoke-direct {v1, v2, v0}, LX/12L;-><init>(LX/13O;Ljava/lang/Integer;)V

    const/16 v0, 0x974

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v7}, LX/13I;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    return v10

    :cond_14
    new-instance v0, LX/0P7;

    invoke-direct {v0}, LX/0P7;-><init>()V

    invoke-virtual {v0}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-static {v3, v0}, LX/PlO;->A0R(LX/13O;LX/0Ju;)LX/12L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, LX/13I;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v10

    return v10
.end method
