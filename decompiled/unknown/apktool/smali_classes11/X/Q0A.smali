.class public final LX/Q0A;
.super Landroid/preference/Preference;
.source ""


# instance fields
.field public final A00:LX/8EU;

.field public final A01:LX/13X;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q0A;->A01:LX/13X;

    const/16 v0, 0xc

    new-instance v2, LX/GsY;

    invoke-direct {v2, v0}, LX/GsY;-><init>(I)V

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v2, p0, LX/Q0A;->A02:LX/0cF;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/Poz;

    invoke-direct {v1, p0, v0}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/Q0A;->A00:LX/8EU;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144aee

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-static {p0}, LX/Q0A;->A00(LX/Q0A;)V

    return-void
.end method

.method public static A00(LX/Q0A;)V
    .locals 7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208108b500003dceL    # 4.065454858513792E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, p0, LX/Q0A;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "ZR GK: "

    const-string v3, "enabled"

    const-string v2, "disabled"

    move-object v1, v2

    if-eqz v6, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, " Campaign: "

    if-nez v5, :cond_1

    move-object v3, v2

    :cond_1
    invoke-static {v4, v1, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method
