.class public final LX/9eR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:Lcom/facebook/msys/mci/PrivacyContext;

.field public final A01:LX/0T4;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Vm2;

.field public final A06:LX/fag;

.field public final A07:LX/BRP;

.field public final A08:LX/BVm;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/fag;LX/BRP;LX/BVm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9eR;->A03:Landroid/content/Context;

    iput-object p6, p0, LX/9eR;->A08:LX/BVm;

    iput-object p5, p0, LX/9eR;->A07:LX/BRP;

    iput-object p3, p0, LX/9eR;->A05:LX/Vm2;

    iput-object p4, p0, LX/9eR;->A06:LX/fag;

    iput-object p2, p0, LX/9eR;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/9eR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/9eR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/9eR;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const-string v0, "AdvancedCrypto"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9eR;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const/16 v0, 0x2c

    new-instance v1, LX/KDU;

    invoke-direct {v1, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9eR;->A01:LX/0T4;

    return-void
.end method

.method public static final A00(LX/9eR;)V
    .locals 3

    iget-object v2, p0, LX/9eR;->A06:LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A05:LX/9Ef;

    iget-object v0, p0, LX/9eR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/9Ef;->A01(Z)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method


# virtual methods
.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CK8()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f1a008b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 10

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/9eR;->A03:Landroid/content/Context;

    const v0, 0x7f145ef4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/9eR;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v8

    const-wide/16 v1, 0x1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x2

    cmp-long v0, v8, v1

    if-nez v0, :cond_1

    const v0, 0x7f145ef7

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-static {v7, v6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    new-instance v3, Landroid/text/SpannableString;

    if-gez v5, :cond_3

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, v8, v1

    if-nez v0, :cond_2

    const v0, 0x7f145ef5

    goto :goto_0

    :cond_2
    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    instance-of v1, v0, LX/5nf;

    const v0, 0x7f145ef6

    if-eqz v1, :cond_0

    const v0, 0x7f145ef8

    goto :goto_0

    :cond_3
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/9eR;->A08:LX/BVm;

    invoke-interface {v0, v7}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    const/16 v1, 0x21

    invoke-virtual {v3, v0, v5, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v0, v5, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6vM;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9eR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public synthetic EVY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/9eR;->A05:LX/Vm2;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    const-string v6, "mustache_nux_click"

    iget-object v5, p0, LX/9eR;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    iget-object v0, p0, LX/9eR;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "user_event"

    const-string/jumbo v0, "view_once_upsell"

    invoke-static {v5, v2, v1, v0, v6}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/9eR;->A07:LX/BRP;

    const/16 v0, 0x66

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/BRP;->Enc(LX/0Wk;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/Ugt;

    invoke-direct {v1, p0, v0}, LX/Ugt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ViewOncePermanentNuxFragment_primary_clicked"

    invoke-virtual {v3, v1, v4, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/9eR;->A00(LX/9eR;)V

    return-void
.end method

.method public FN4(LX/VcI;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/9eR;->A07:LX/BRP;

    check-cast v1, LX/94J;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/94J;->A05:LX/1Aa;

    iget-object v1, v1, LX/94J;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v4, LX/94J;->A04:LX/1Aa;

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/94J;->A05:LX/1Aa;

    invoke-interface {v0, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1, v4, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    const-string v4, "mustache_nux_impression"

    iget-object v3, p0, LX/9eR;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    iget-object v0, p0, LX/9eR;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "user_event"

    const-string/jumbo v0, "view_once_upsell"

    invoke-static {v3, v2, v1, v0, v4}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/9eR;->A07:LX/BRP;

    check-cast v6, LX/94J;

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v6, LX/94J;->A01:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc00403305L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/94J;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/94J;->A06:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/94J;->A04:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/94J;->A05:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v5}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8206fc00431312L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1, v0}, LX/BRV;->GNJ(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
