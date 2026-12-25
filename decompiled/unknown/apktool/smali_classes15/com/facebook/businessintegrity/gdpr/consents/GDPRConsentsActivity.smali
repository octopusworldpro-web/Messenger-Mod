.class public Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A0K:Lcom/google/common/collect/ImmutableList;

.field public static final A0L:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/dts;

.field public A03:LX/BPT;

.field public A04:LX/MwR;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:Ljava/lang/String;

.field public A08:I

.field public A09:LX/0AJ;

.field public A0A:LX/dVF;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v8, "gdpr_consent_open_settings"

    const-string v9, "gdpr_consent_locale_change"

    const-string v0, "gdpr_consent_flow_next"

    const-string v1, "gdpr_consent_flow_close"

    const-string v2, "gdpr_consent_flow_checkup"

    const-string v3, "gdpr_checkup_next"

    const-string v4, "gdpr_checkup_close"

    const-string v5, "gdpr_checkup_back"

    const-string v6, "gdpr_checkup_accept"

    const-string v7, "gdpr_logout"

    invoke-static/range {v0 .. v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    const-string v1, "cg_block"

    const-string v0, "messenger_block"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0L:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0I:LX/13X;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0J:LX/13X;

    const/4 v3, 0x0

    iput v3, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A08:I

    iput-boolean v3, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0H:Z

    iput-boolean v3, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0G:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A09:LX/0AJ;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A00:J

    iput-boolean v3, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0E:Z

    iput-boolean v3, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0F:Z

    iput-object v2, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static A0N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;Ljava/lang/Integer;)LX/0AJ;
    .locals 4

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0A:LX/dVF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081020700051589L    # 4.059227435613778E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v1, 0x7f180091

    const v0, 0x7f180093

    :goto_0
    invoke-virtual {v3, v1, v0, v1, v0}, LX/0AJ;->A0F(IIII)V

    :cond_0
    return-object v3

    :cond_1
    const v1, 0x7f180092

    const v0, 0x7f180094

    goto :goto_0
.end method

.method private A1K()V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0F:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0A:LX/dVF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0C:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/R5i;

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810207000c158eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/R5i;->A00:Z

    return-void
.end method

.method public static A1L(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0E:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1K()V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget v1, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A08:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_1
    const v1, 0x7f180091

    const v0, 0x7f180093

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    return-void
.end method

.method public static A1M(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0H:Z

    invoke-static {p0}, LX/cHq;->A0R(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    const-string v0, "error_closed"

    invoke-static {v2, v1, v0}, LX/e2g;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141c42

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static A1N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/dts;->A00:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    invoke-static {p0}, LX/dts;->A00(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/dts;->A00:I

    if-eq v0, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/dts;->A00:I

    :cond_0
    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/dts;->A00:I

    if-eq v0, v3, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;Ljava/lang/Integer;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    invoke-static {p0}, LX/dts;->A00(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/ceT;

    invoke-virtual {v0}, LX/ceT;->A1q()V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A1O(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;J)Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/dts;->A03()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    iget-object v1, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/dts;->A01()LX/fZX;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/dts;->A02()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/ceT;

    invoke-direct {v3}, LX/ceT;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consent_nt_data"

    invoke-static {v1, v4, v0}, LX/avr;->A07(Landroid/os/Bundle;LX/4aG;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v3, LX/ceT;->A04:Ljava/lang/String;

    iput-wide p1, v3, LX/ceT;->A00:J

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/dts;->A01:I

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/ceT;->A05:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/dts;->A01:I

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {p0, v1}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;Ljava/lang/Integer;)LX/0AJ;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "gdpr_loading"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_2
    const v1, 0x7f0b0826

    iget-object v0, v3, LX/ceT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0G:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    iput-object v2, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A09:LX/0AJ;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public A2j()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/dts;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1K()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v2, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/dts;->A02:LX/dKP;

    iget-object v0, v0, LX/dKP;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/dts;->A04:LX/Yq7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Yq7;->dispose()V

    iput-object v1, v2, LX/dts;->A04:LX/Yq7;

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f200230

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-object v0, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A05:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    const-string v0, "loading_data"

    invoke-static {v2, v1, v0}, LX/e2g;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    invoke-virtual {v5}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {v5, v2, v0, v1}, LX/0Wk;->A0S(LX/0Wk;Ljava/lang/String;II)Z

    :cond_0
    new-instance v4, LX/ceT;

    invoke-direct {v4}, LX/ceT;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "gdpr_loading"

    iput-object v0, v4, LX/ceT;->A04:Ljava/lang/String;

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v5}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b0826

    iget-object v0, v4, LX/ceT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    iget-object v5, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    new-instance v2, LX/dbE;

    invoke-direct {v2, v3}, LX/dbE;-><init>(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    if-eqz v6, :cond_1

    const-string v0, "extra_data"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v7, LX/cnB;

    sget-object v11, LX/fDh;->A00:LX/fDh;

    const v12, 0x7c496bf1

    const-wide/32 v14, 0x667227fc

    const/4 v13, 0x0

    const-string v8, "BusinessIntegrityGDPRConsentFlowQuery"

    const/4 v9, 0x0

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v1

    invoke-static {v1}, LX/Vlo;->A1N(LX/1FV;)V

    const v0, 0x683094a

    invoke-static {v6, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-virtual {v1, v13}, LX/1K5;->A0I(Z)V

    new-instance v0, LX/cgz;

    invoke-direct {v0, v5, v2, v13}, LX/cgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/dts;->A04:LX/Yq7;

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v5, LX/dts;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    const-string v1, "gdpr_consent_flow_fetch"

    iget-object v0, v5, LX/dts;->A04:LX/Yq7;

    invoke-virtual {v2, v0, v4, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    new-instance v0, LX/eQO;

    invoke-direct {v0, v3, v13}, LX/eQO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A03:LX/BPT;

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A00:J

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x302d3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v4, LX/dts;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/dts;->A05:LX/13X;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/dts;->A06:LX/13X;

    const/4 v0, -0x1

    iput v0, v4, LX/dts;->A01:I

    iput v0, v4, LX/dts;->A00:I

    new-instance v3, LX/dKP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/dKP;->A02:Ljava/util/Map;

    const v0, 0x30031

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/dKP;->A01:LX/13X;

    const v1, 0x302d4

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, p0}, LX/VmP;->A03(Landroid/content/Context;)LX/XqH;

    move-result-object v0

    iput-object v0, v3, LX/dKP;->A00:LX/XqH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/dts;->A02:LX/dKP;

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, p0}, LX/VmP;->A03(Landroid/content/Context;)LX/XqH;

    move-result-object v0

    iput-object v0, v4, LX/dts;->A03:LX/XqH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v4, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    const/4 v3, 0x0

    new-instance v0, LX/dVF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0A:LX/dVF;

    const v0, 0x1805e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A06:LX/13X;

    const v0, 0x3806f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A05:LX/13X;

    const v0, 0x241c7

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwR;

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A04:LX/MwR;

    const v0, 0x2829f

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0B:LX/13X;

    const v0, 0x282a0

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0C:LX/13X;

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "extra_data"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    iput-object v3, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    goto :goto_0

    :catch_0
    iput-object v3, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0A:LX/dVF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810207000a158cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    const v0, 0x2800c

    :try_start_2
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, "entry_product"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0D:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    :try_start_3
    const-string/jumbo v1, "version"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A08:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget v1, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A08:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v1, 0x7f180091

    const v0, 0x7f180093

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0A:LX/dVF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102070009158bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0E:Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A3B()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/dts;->A04:LX/Yq7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Yq7;->dispose()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dts;->A04:LX/Yq7;

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, -0x485593b4

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0G:Z

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/dts;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0B:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHZ;

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, LX/RHZ;->A00(Z)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A03:LX/BPT;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A04:LX/MwR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A03:LX/BPT;

    invoke-virtual {v1, v2, v0}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, -0x4c6fa245

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onPostResume()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostResume()V

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A09:LX/0AJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AJ;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A09:LX/0AJ;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0G:Z

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x3e45d8d8

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0B:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHZ;

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/RHZ;->A00(Z)V

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0C:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R5i;

    iget-boolean v0, v0, LX/R5i;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1L(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A03:LX/BPT;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A04:LX/MwR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A03:LX/BPT;

    invoke-virtual {v1, v2, v0}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, 0x2f7462f2

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0G:Z

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1706

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0x259

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v2

    const v1, 0x7f180055

    if-eqz v2, :cond_0

    const v1, 0x7f180056

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x25f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v2

    const v1, 0x7f180057

    if-eqz v2, :cond_1

    const v1, 0x7f180058

    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v3, 0x0

    :catch_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v4, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_2
    move v4, v3

    goto :goto_1
.end method
