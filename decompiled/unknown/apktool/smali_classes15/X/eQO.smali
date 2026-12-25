.class public final LX/eQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/eQO;->$t:I

    iput-object p1, p0, LX/eQO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZ9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/eQO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "frx_android_reload_confirmation_screen_deprecated"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/e6m;

    sget-object v0, LX/dBE;->A09:LX/dBE;

    goto :goto_0

    :sswitch_1
    const-string v0, "frx_flow_close"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/e6m;

    sget-object v0, LX/dBE;->A02:LX/dBE;

    :goto_0
    invoke-virtual {v1, v0}, LX/e6m;->A07(LX/dBE;)V

    return-void

    :sswitch_2
    const-string v0, "frx_flow_back"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A04()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    iget-object v1, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string/jumbo v0, "unknown NT action: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GDPR NT action listener"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "gdpr_checkup_back"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    invoke-static {v0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V

    return-void

    :sswitch_4
    const-string v0, "gdpr_checkup_next"

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "gdpr_consent_open_settings"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    return-void

    :sswitch_6
    const-string v0, "gdpr_consent_locale_change"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    invoke-static {v2}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1L(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V

    iget-object v0, v2, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWY;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :sswitch_7
    const-string v0, "gdpr_logout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A3B()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A06:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1of;

    if-nez v1, :cond_e

    invoke-virtual {v0, v2}, LX/1of;->A01(Landroid/content/Context;)V

    return-void

    :sswitch_8
    const-string v0, "gdpr_checkup_close"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/dts;->A00:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4, v0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;Ljava/lang/Integer;)LX/0AJ;

    move-result-object v2

    :cond_2
    :goto_2
    iget-object v0, v4, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/dts;->A00:I

    if-eq v0, v3, :cond_9

    invoke-static {v4}, LX/dts;->A00(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget-object v1, v4, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/dts;->A00:I

    if-eq v0, v3, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/dts;->A00:I

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_9
    const-string v0, "gdpr_consent_flow_checkup"

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    iget v1, v2, LX/dts;->A01:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, v2, LX/dts;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0}, LX/fZX;->A00(LX/dts;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/dts;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8, v0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;Ljava/lang/Integer;)LX/0AJ;

    move-result-object v7

    iget-object v3, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    iget v1, v3, LX/dts;->A01:I

    if-ltz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget v0, v3, LX/dts;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v0}, LX/fZX;->A00(LX/dts;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget v0, v3, LX/dts;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/dts;->A00:I

    :cond_5
    iget-object v0, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/dts;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/0AJ;->A06()V

    return-void

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_a
    const-string v0, "gdpr_checkup_accept"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    sget-object v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;Ljava/lang/Integer;)LX/0AJ;

    move-result-object v5

    :cond_7
    :goto_5
    iget-object v0, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/dts;->A00:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_10

    invoke-static {v8}, LX/dts;->A00(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_8
    iget-object v1, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/dts;->A00:I

    if-eq v0, v4, :cond_7

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/dts;->A00:I

    goto :goto_5

    :sswitch_b
    const-string v0, "gdpr_consent_flow_next"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1O(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :sswitch_c
    const-string v0, "gdpr_consent_flow_close"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    :goto_6
    invoke-static {v2}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1L(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V

    return-void

    :cond_9
    invoke-virtual {v2}, LX/0AJ;->A06()V

    invoke-static {v4}, LX/dts;->A00(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/ceT;

    invoke-virtual {v0}, LX/ceT;->A1q()V

    return-void

    :cond_a
    iget-object v6, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, LX/dts;->A01:I

    if-ltz v1, :cond_0

    iget-object v0, v6, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, v6, LX/dts;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, v6, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6, v0}, LX/fZX;->A00(LX/dts;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, v6, LX/dts;->A00:I

    if-nez v0, :cond_f

    iget-object v0, v6, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/fZX;->A00(LX/dts;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fTf;

    invoke-interface {v0}, LX/fTf;->AEJ()LX/fYV;

    move-result-object v0

    invoke-interface {v0}, LX/fYV;->BQc()LX/fTe;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fTe;->ARt()LX/W4U;

    move-result-object v12

    :goto_8
    iget-object v11, v6, LX/dts;->A02:LX/dKP;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2015f7b7

    invoke-virtual {v12, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v11, LX/dKP;->A02:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v11, LX/dKP;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vxf;

    const v0, 0x264df5fb

    invoke-virtual {v12, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    iput-object v8, v0, LX/WyU;->A01:Landroid/content/Context;

    invoke-virtual {v0, v8}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v2

    new-instance v1, LX/XTh;

    invoke-direct {v1}, LX/XTh;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/XTh;->A05:Ljava/util/Set;

    invoke-static {v1, v12, v2}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v0

    invoke-static {v0, v2}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/dKP;->A00:LX/XqH;

    iget-object v0, v0, LX/XHq;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XqH;->A00(Ljava/util/HashSet;)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    goto :goto_8

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "frx_flow_close"

    const-string v1, "frx_flow_done"

    sparse-switch v0, :sswitch_data_2

    return-void

    :sswitch_d
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v3, LX/dyk;

    iget-object v0, v3, LX/dyk;->A03:LX/dOb;

    if-eqz v0, :cond_d

    iput-object v2, v0, LX/dOb;->A04:Ljava/lang/String;

    goto/16 :goto_9

    :sswitch_e
    const-string v0, "frx_dismiss_uf"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/dyk;

    iget-object v0, v1, LX/dyk;->A01:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dyk;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :sswitch_f
    const-string v0, "frx_flow_show_loading_indicator"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v3, LX/dyk;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :sswitch_10
    const-string v0, "frx_flow_show_error_state"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v3, LX/dyk;

    iget-object v0, v3, LX/dyk;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrG;

    iget-object v0, v3, LX/dyk;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lcg;

    const v0, 0x7f145869

    invoke-virtual {v1, v0}, LX/Lcg;->A00(I)LX/LF1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LrG;->A01(LX/LF1;)V

    goto :goto_9

    :sswitch_11
    const-string v0, "frx_flow_hide_loading_indicator"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v3, LX/dyk;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :sswitch_12
    const-string v0, "frx_flow_feedback_submitted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/dyk;

    iget-object v1, v2, LX/dyk;->A03:LX/dOb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOb;->A06:Z

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/dyk;->A03:LX/dOb;

    iput-object v1, v0, LX/dOb;->A05:Ljava/util/List;

    return-void

    :sswitch_13
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eQO;->A00:Ljava/lang/Object;

    check-cast v3, LX/dyk;

    iget-object v0, v3, LX/dyk;->A03:LX/dOb;

    if-eqz v0, :cond_d

    iput-object v1, v0, LX/dOb;->A04:Ljava/lang/String;

    :cond_d
    :goto_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_a
    invoke-static {v3, v0}, LX/dyk;->A00(LX/dyk;Ljava/lang/Integer;)V

    return-void

    :cond_e
    invoke-virtual {v0, v2, v1}, LX/1of;->A02(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :cond_f
    iget-object v0, v6, LX/dts;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6, v0}, LX/fZX;->A00(LX/dts;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v6, LX/dts;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fTf;

    invoke-interface {v0}, LX/fTf;->AEJ()LX/fYV;

    move-result-object v2

    invoke-virtual {v6}, LX/dts;->A02()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/ceT;

    invoke-direct {v4}, LX/ceT;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "checkup_nt_data"

    invoke-static {v1, v2, v0}, LX/avr;->A07(Landroid/os/Bundle;LX/4aG;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v4, LX/ceT;->A04:Ljava/lang/String;

    goto :goto_b

    :cond_10
    invoke-virtual {v5}, LX/0AJ;->A06()V

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    iget-object v1, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/dts;->A01()LX/fZX;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A0N(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;Ljava/lang/Integer;)LX/0AJ;

    move-result-object v7

    iget-object v0, v8, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/dts;->A02()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/ceT;

    invoke-direct {v4}, LX/ceT;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consent_nt_data"

    invoke-static {v1, v6, v0}, LX/avr;->A07(Landroid/os/Bundle;LX/4aG;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v4, LX/ceT;->A04:Ljava/lang/String;

    iput-wide v2, v4, LX/ceT;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/ceT;->A05:Z

    :goto_b
    const v0, 0x7f0b0826

    invoke-virtual {v7, v4, v5, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0AJ;->A06()V

    :goto_c
    invoke-virtual {v8}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z

    return-void

    :cond_11
    invoke-static {v8}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A1L(Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;)V

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x71aab5fb -> :sswitch_2
        0x3c673c9a -> :sswitch_1
        0x6473459f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c60d95d -> :sswitch_3
        -0x7c5b5351 -> :sswitch_4
        -0x4b95e18d -> :sswitch_5
        -0x324012d0 -> :sswitch_6
        -0x2b0d45d6 -> :sswitch_7
        -0xfa70c44 -> :sswitch_8
        0x52e9c37 -> :sswitch_9
        0x16d757c4 -> :sswitch_a
        0x2ab5e8df -> :sswitch_b
        0x2b6f3d8c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x71a99760 -> :sswitch_13
        -0x11789aa1 -> :sswitch_12
        -0x10e8d53 -> :sswitch_11
        0x1da38176 -> :sswitch_10
        0x240697a8 -> :sswitch_f
        0x37825159 -> :sswitch_e
        0x3c673c9a -> :sswitch_d
    .end sparse-switch
.end method
