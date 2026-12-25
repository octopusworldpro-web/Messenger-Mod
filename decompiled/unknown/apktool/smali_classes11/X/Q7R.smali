.class public final LX/Q7R;
.super LX/E9r;
.source ""


# instance fields
.field public final A00:LX/178;

.field public final A01:LX/178;

.field public final A02:LX/13X;

.field public final A03:LX/1aR;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 6

    const v0, 0x28263

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/16 v0, 0x444a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/16 v0, 0x139

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/PlM;->A0p()LX/1aR;

    move-result-object v0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iput-object v5, p0, LX/Q7R;->A02:LX/13X;

    iput-object v4, p0, LX/Q7R;->A05:LX/0cF;

    iput-object v2, p0, LX/Q7R;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/Q7R;->A03:LX/1aR;

    const-string v0, "ZeroAwareExternalIntentHandler"

    new-instance v2, LX/4bf;

    invoke-direct {v2, v1, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    const-wide v0, 0x820092000802f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BD;->A00(J)LX/0BD;

    move-result-object v1

    new-instance v0, LX/0BH;

    invoke-direct {v0, v1, v2}, LX/0BH;-><init>(LX/0BD;LX/14z;)V

    iput-object v0, p0, LX/Q7R;->A01:LX/178;

    const-wide v0, 0x820092000702efL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BD;->A00(J)LX/0BD;

    move-result-object v1

    new-instance v0, LX/0IT;

    invoke-direct {v0, v1, v2}, LX/0IT;-><init>(LX/0BD;LX/14z;)V

    iput-object v0, p0, LX/Q7R;->A00:LX/178;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;IZ)Landroid/content/Intent;
    .locals 3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-class v0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "destination_intent"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "request_code"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "start_for_result"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "zero_feature_key_string"

    const-string v0, "url_interstitial"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v2
.end method

.method public static A01(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 7

    const-string v6, "u"

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v5, v6, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic A02(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-static {p0, p1}, LX/Q7R;->A01(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private A03(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/Q7R;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/Q7R;->A03:LX/1aR;

    const-string v0, "url_interstitial"

    invoke-virtual {v2, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "zero_dialog_shown"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Q7R;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWZ;

    invoke-interface {v0, p1}, LX/SWZ;->EUJ(Landroid/content/Intent;)Lcom/facebook/common/util/TriState;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "com.facebook.katana"

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Bh;->A03(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/Q7R;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfm;

    invoke-interface {v0, v2, p2}, LX/Sfm;->AZk(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfm;

    invoke-interface {v0, v2}, LX/Sfm;->GBQ(Landroid/net/Uri;)LX/RDH;

    move-result-object v1

    iget-boolean v0, v1, LX/RDH;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/RDH;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Q7R;->A02(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    iget-object v0, v1, LX/RDH;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "dialog_when_leaving_app"

    invoke-virtual {v2, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Q7R;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfm;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Sfm;->AZk(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method private A04(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q7R;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfm;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Sfm;->GBQ(Landroid/net/Uri;)LX/RDH;

    move-result-object v1

    iget-boolean v0, v1, LX/RDH;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/RDH;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/RDH;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static A05(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    return-void
.end method


# virtual methods
.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/Q7R;->A03(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_1

    invoke-static {p1, p2, p3, v2}, LX/Q7R;->A00(Landroid/content/Context;Landroid/content/Intent;IZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/Q7R;->A01:LX/178;

    invoke-static {p1, v1, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p3}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LX/Q7R;->A04(Landroid/content/Intent;)V

    iget-object v0, p0, LX/Q7R;->A00:LX/178;

    invoke-static {p1, p2, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p2, v4}, LX/Q7R;->A05(Landroid/content/Intent;Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-static {p2, v4}, LX/Q7R;->A05(Landroid/content/Intent;Ljava/lang/Object;)V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {p2, v4}, LX/Q7R;->A05(Landroid/content/Intent;Ljava/lang/Object;)V

    throw v0
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/Q7R;->A03(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_1

    invoke-static {p1, p2, v2, v2}, LX/Q7R;->A00(Landroid/content/Context;Landroid/content/Intent;IZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/Q7R;->A01:LX/178;

    invoke-static {p1, v1, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LX/Q7R;->A04(Landroid/content/Intent;)V

    iget-object v0, p0, LX/Q7R;->A00:LX/178;

    invoke-static {p1, p2, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p2, v4}, LX/Q7R;->A05(Landroid/content/Intent;Ljava/lang/Object;)V

    return v3

    :cond_1
    invoke-static {p2, v4}, LX/Q7R;->A05(Landroid/content/Intent;Ljava/lang/Object;)V

    return v2

    :catchall_0
    move-exception v0

    invoke-static {p2, v4}, LX/Q7R;->A05(Landroid/content/Intent;Ljava/lang/Object;)V

    throw v0
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 6

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    :try_start_0
    invoke-static {p2}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/Q7R;->A03(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_1

    invoke-static {v5, p1, p3, v2}, LX/Q7R;->A00(Landroid/content/Context;Landroid/content/Intent;IZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/Q7R;->A01:LX/178;

    invoke-static {v5, v1, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p2, p3}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, LX/Q7R;->A04(Landroid/content/Intent;)V

    iget-object v0, p0, LX/Q7R;->A00:LX/178;

    invoke-static {v5, p1, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p1, v4}, LX/Q7R;->A05(Landroid/content/Intent;Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-static {p1, v4}, LX/Q7R;->A05(Landroid/content/Intent;Ljava/lang/Object;)V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {p1, v4}, LX/Q7R;->A05(Landroid/content/Intent;Ljava/lang/Object;)V

    throw v0
.end method

.method public A0D()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
