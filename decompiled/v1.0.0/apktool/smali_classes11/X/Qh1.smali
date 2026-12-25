.class public final LX/Qh1;
.super LX/RVE;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Sew;)V
    .locals 2

    invoke-direct {p0, p2, p3}, LX/RVE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Sew;)V

    const-string v1, ""

    iput-object v1, p0, LX/Qh1;->A0B:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A0A:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A09:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/Qh1;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/Qh1;->A00:Landroid/content/Context;

    invoke-static {p3}, LX/RXS;->A0A(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/Qh1;->A0B:Ljava/lang/String;

    invoke-static {p3}, LX/RXS;->A02(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/Qh1;->A04:Ljava/lang/String;

    invoke-static {p3}, LX/RXS;->A03(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p0, LX/Qh1;->A05:Ljava/lang/String;

    invoke-interface {p3}, LX/Sew;->AV1()LX/Sf3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sf3;->Bhy()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    iput-object v0, p0, LX/Qh1;->A06:Ljava/lang/String;

    invoke-static {p3}, LX/RXS;->A09(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    iput-object v0, p0, LX/Qh1;->A0A:Ljava/lang/String;

    invoke-static {p3}, LX/RXS;->A06(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iput-object v0, p0, LX/Qh1;->A08:Ljava/lang/String;

    invoke-static {p3}, LX/RXS;->A07(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iput-object v0, p0, LX/Qh1;->A02:Ljava/lang/String;

    invoke-static {p3}, LX/RXS;->A00(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iput-object v0, p0, LX/Qh1;->A01:Ljava/lang/String;

    invoke-static {p3}, LX/RXS;->A08(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    iput-object v0, p0, LX/Qh1;->A09:Ljava/lang/String;

    invoke-static {p3}, LX/RXS;->A04(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    iput-object v0, p0, LX/Qh1;->A07:Ljava/lang/String;

    invoke-static {p3}, LX/RXS;->A01(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    iput-object v0, p0, LX/Qh1;->A03:Ljava/lang/String;

    invoke-interface {p3}, LX/Sew;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    iput-object v0, p0, LX/Qh1;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh1;
    .locals 2

    new-instance v1, LX/Qh1;

    invoke-direct {v1, p1}, LX/RVE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    const-string v0, ""

    iput-object v0, v1, LX/Qh1;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Qh1;->A0C:Ljava/lang/String;

    iput-object p0, v1, LX/Qh1;->A00:Landroid/content/Context;

    const-string v0, "title_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A0B:Ljava/lang/String;

    const-string v0, "description_text_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A04:Ljava/lang/String;

    const-string v0, "description_text2_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A05:Ljava/lang/String;

    const-string v0, "description_text3_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A06:Ljava/lang/String;

    const-string v0, "terms_and_conditions_text_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A0A:Ljava/lang/String;

    const-string v0, "secondary_button_text_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A02:Ljava/lang/String;

    const-string v0, "back_button_behavior"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A01:Ljava/lang/String;

    const-string v0, "subtitle_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A09:Ljava/lang/String;

    const-string v0, "primary_button_text_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A08:Ljava/lang/String;

    const-string v0, "image_url_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A07:Ljava/lang/String;

    const-string v0, "clickable_link_text_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A03:Ljava/lang/String;

    const-string v0, "optin_type_name_key"

    invoke-virtual {v1, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Qh1;->A0C:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public A0C()V
    .locals 4

    iget-object v0, p0, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-super {p0, v3}, LX/RVE;->A0B(LX/Vdf;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Au;

    const-string v0, "title_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A0B:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "description_text_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "description_text2_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A05:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "description_text3_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A06:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "terms_and_conditions_text_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A0A:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "secondary_button_text_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "back_button_behavior"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "subtitle_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A09:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "primary_button_text_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A08:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "image_url_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A07:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "clickable_link_text_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "optin_type_name_key"

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Qh1;->A0C:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600eb03f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    return-void

    :cond_0
    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method
