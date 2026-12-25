.class public final LX/hk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hk6;->$t:I

    iput-object p1, p0, LX/hk6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/hk6;

    invoke-direct {v0, p1, p2}, LX/hk6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/hk6;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x1d63a394

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhU;

    iget-object v0, v0, LX/fhU;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const v0, 0x446d50c4

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x6dae7e80

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/Preference;

    instance-of v0, v2, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/preference/SwitchPreferenceCompat;

    invoke-static {v2}, Landroidx/preference/Preference;->A02(Landroidx/preference/Preference;)V

    iget-object v1, v2, Landroidx/preference/Preference;->A0b:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b12a3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/preference/SwitchPreferenceCompat;->A00(Landroid/view/View;Landroidx/preference/SwitchPreferenceCompat;)V

    :goto_1
    const v0, 0x1020010

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/TwoStatePreference;->A0R(Landroid/view/View;)V

    :cond_1
    :goto_2
    const v0, 0x20c52d85

    goto :goto_0

    :cond_2
    instance-of v0, v2, Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/preference/SwitchPreference;

    invoke-static {v2}, Landroidx/preference/Preference;->A02(Landroidx/preference/Preference;)V

    iget-object v1, v2, Landroidx/preference/Preference;->A0b:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1020040

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/preference/SwitchPreference;->A00(Landroid/view/View;Landroidx/preference/SwitchPreference;)V

    goto :goto_1

    :cond_3
    instance-of v0, v2, Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/preference/CheckBoxPreference;

    invoke-static {v2}, Landroidx/preference/Preference;->A02(Landroidx/preference/Preference;)V

    iget-object v1, v2, Landroidx/preference/Preference;->A0b:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1020001

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/preference/CheckBoxPreference;->A00(Landroid/view/View;Landroidx/preference/CheckBoxPreference;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Landroidx/preference/Preference;->A02(Landroidx/preference/Preference;)V

    goto :goto_2

    :pswitch_1
    const v0, 0x4b518dc5    # 1.3733317E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftK;

    iget-object v0, v0, LX/ftK;->A05:LX/ieo;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_5
    const v0, -0xf2896c5

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x5cd07bfa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v5, LX/ftN;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/ftN;->A09:LX/aS3;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/aS3;->A00:LX/b9c;

    sget-object v0, LX/97C;->A0F:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/b9c;->A00(LX/b9c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v5, LX/ftN;->A05:LX/ftI;

    if-nez v2, :cond_7

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x4

    new-instance v0, LX/cL5;

    invoke-direct {v0, v5, v1}, LX/cL5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/ftI;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0xed72d75

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x39808ac1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v4, LX/ftN;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/ftN;->A09:LX/aS3;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/aS3;->A00:LX/b9c;

    sget-object v0, LX/97C;->A0G:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/b9c;->A00(LX/b9c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, LX/ftN;->A05:LX/ftI;

    if-nez v1, :cond_9

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/ftI;->A04(LX/ftI;Ljava/lang/String;Z)V

    const v0, 0x28f1feca

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x5fa5f46e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v4, LX/ftN;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/ftN;->A09:LX/aS3;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/aS3;->A00:LX/b9c;

    sget-object v0, LX/97C;->A0E:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/b9c;->A00(LX/b9c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v4, LX/ftN;->A05:LX/ftI;

    if-nez v0, :cond_b

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v2}, LX/ftI;->A0I(Ljava/lang/String;)V

    const v0, -0x687040b9

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1e84d1e5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v1, LX/huf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/huf;->A0G:Z

    iget-object v0, v1, LX/huf;->A0A:LX/h3n;

    iget-object v0, v0, LX/h3n;->A00:LX/ftN;

    iget-object v2, v0, LX/ftN;->A05:LX/ftI;

    if-nez v2, :cond_c

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v2, LX/ftJ;->A00:LX/gtF;

    check-cast v0, LX/ftC;

    invoke-virtual {v0}, LX/ftC;->A0B()V

    const-string v1, "MAP_CENTERED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6195027a

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x6bbedf62

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const-string/jumbo v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "LocationSharingMapFragment"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftO;

    :try_start_0
    iget-object v1, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/ftI;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_d
    const v0, 0x2269d924

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x450456fe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftO;

    iget-object v1, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ftI;->A0I(Ljava/lang/String;)V

    const v0, -0x1bc9b9f9

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x2e78c1fc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftO;

    iget-object v2, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftI;->A04(LX/ftI;Ljava/lang/String;Z)V

    const v0, 0x3bcb178

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x33c33133    # -4.9494836E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v1, LX/hug;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hug;->A0T:Z

    iget-object v0, v1, LX/hug;->A0K:LX/h3o;

    iget-object v0, v0, LX/h3o;->A00:LX/ftO;

    iget-object v2, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ftJ;->A00:LX/gtF;

    check-cast v0, LX/ftC;

    invoke-virtual {v0}, LX/ftC;->A0B()V

    const-string v1, "MAP_CENTERED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1517e607

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x7e24f7d2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/hug;

    iget-object v0, v0, LX/hug;->A0K:LX/h3o;

    iget-object v0, v0, LX/h3o;->A00:LX/ftO;

    iget-object v2, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/ghn;->A01:Z

    if-eqz v0, :cond_e

    const-string v1, "SHARER_UNSELECTED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const v0, 0x1c2e41b0

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x549c9a35

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/h3p;

    iget-object v0, v0, LX/h3p;->A00:LX/ftO;

    iget-object v4, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, v4, LX/ghn;->A01:Z

    if-eqz v0, :cond_f

    const-string v0, "POINTS_OF_INTEREST_UPDATED"

    invoke-static {v4, v1, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-boolean v0, v4, LX/ghn;->A01:Z

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    const-string v1, "POINTS_OF_INTEREST_SELECTED"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    const v0, 0x37378d5c

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x5cf5c643

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, LX/ffB;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/ffB;)LX/iiM;

    move-result-object v4

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, LX/gDq;

    invoke-direct {v0, v2, v1}, LX/hSB;-><init>(II)V

    invoke-interface {v4, v0}, LX/iiM;->Aol(LX/hSB;)V

    const v0, -0x469c656a

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x43e52e35

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v7, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v7, LX/gES;

    iget-object v6, v7, LX/gES;->A0E:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A03:Z

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f040b09

    invoke-static {v5, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v4

    iget-object v2, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/SvZ;

    invoke-direct {v0, v5, v2, v4, v1}, LX/SvZ;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object v0, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:LX/SvZ;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:LX/SvZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/SvZ;->A01()V

    iget-object v1, v7, LX/gEa;->A01:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v1, :cond_10

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureButton;->SHOW_PHOTO_REQUIREMENTS:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_10
    const v0, -0x94a898f

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x668b6fe6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v2, LX/gEZ;

    iget-object v1, v2, LX/gEa;->A01:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v1, :cond_11

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureButton;->MRZ_MANUAL_ENTRY:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_11
    iget-object v0, v2, LX/gEZ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/inb;

    if-eqz v4, :cond_12

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "mrz_manual_entry"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2d(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_12
    const v0, -0x19972277

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x4b5cc433

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v2, LX/gEZ;

    iget-object v1, v2, LX/gEa;->A01:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v1, :cond_13

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureButton;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_13
    iget-object v0, v2, LX/gEZ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inb;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/inb;->Eyn()V

    :cond_14
    const v0, -0x2552efe

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x57396540

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/gEZ;

    iget-object v0, v0, LX/gEZ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/inb;

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/inb;->AWP(Z)V

    :cond_15
    const v0, -0x688bf1db

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x69e766d3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x32ec532

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x648fc370

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v6, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v6, LX/gEg;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v6, LX/gEg;->A04:F

    iget-object v0, v6, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v6, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v6, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v6, LX/gEg;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v6, LX/gEY;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SXm;

    if-eqz v0, :cond_16

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureButton;->EXPAND_FULL_PHOTO:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_16
    const/4 v5, 0x1

    iput-boolean v5, v6, LX/gEg;->A0a:Z

    iget-object v1, v6, LX/gEg;->A0A:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v6, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/SvZ;

    invoke-direct {v1, v4, v2, v0, v5}, LX/SvZ;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object v1, v6, LX/gEg;->A0V:LX/SvZ;

    iget-object v0, v6, LX/gEg;->A0A:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v6, LX/gEg;->A0V:LX/SvZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/SvZ;->A01()V

    const v0, 0x6395dfe5

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x19643cf2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v1, LX/gEg;

    iget-object v0, v1, LX/gEg;->A0V:LX/SvZ;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/SvZ;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/gEg;->A0V:LX/SvZ;

    :cond_17
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/gEg;->A0a:Z

    const v0, 0x4a55a53d    # 3500367.2f

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x12169795

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_18
    const v0, -0xb33f4a6

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x1d864227

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v2, LX/gEh;

    iget-object v1, v2, LX/gEb;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "show_photo_requirements"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logButtonClick(Ljava/lang/String;)V

    :cond_19
    sget-object v0, LX/gEh;->A0a:Landroid/view/animation/Interpolator;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_27

    iget-object v0, v2, LX/gEh;->A02:Landroid/widget/FrameLayout;

    const-string/jumbo v12, "overlayContainer"

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, LX/ifV;

    if-eqz v0, :cond_27

    check-cast v4, LX/ifV;

    if-eqz v4, :cond_27

    check-cast v4, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    iget-object v9, v4, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A06:Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    if-eqz v9, :cond_27

    const v0, 0x7f040b2e

    invoke-static {v13, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    iget-object v7, v2, LX/fpb;->A00:LX/hAO;

    new-instance v15, LX/fhU;

    invoke-direct {v15, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v5, 0x7f040b29

    invoke-static {v13, v5}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v10

    const v6, 0x7f1a000d

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/4 v5, 0x0

    invoke-static {v8, v6, v5, v5, v10}, LX/UCr;->A00(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of v5, v9, Lcom/facebook/smartcapture/ui/XMDSSelfieCaptureUi;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    if-eqz v5, :cond_21

    const v6, 0x7f2006ab

    :goto_3
    invoke-virtual {v8, v6, v15, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v6, LX/hk5;->A00:LX/hk5;

    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0b1492

    invoke-virtual {v15, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v6, 0x7f040b2a

    invoke-static {v13, v6}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/high16 v6, 0x7f1a0000

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v8, v6

    invoke-static {v8, v8, v8, v8, v9}, LX/UCr;->A00(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0b09d0

    invoke-static {v15, v6}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v11

    const v6, 0x7f040b2b

    invoke-static {v13, v6}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v7, :cond_1b

    iget-object v6, v7, LX/hAO;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Mg9;

    sget-object v9, LX/gdG;->A76:LX/gdG;

    sget-object v8, LX/TuQ;->A02:LX/TuQ;

    sget-object v6, LX/L7x;->A05:LX/L7x;

    invoke-interface {v10, v13, v9, v6, v8}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    const/16 v6, 0x18

    invoke-static {v11, v15, v6}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v6, 0x7f0b13d4

    invoke-static {v15, v6}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v9, 0x7f040b2c

    invoke-static {v13, v9}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f0b13d3

    invoke-static {v15, v6}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-static {v13, v9}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v16, 0x7f0b08d7

    const/16 v19, 0x0

    if-eqz v7, :cond_20

    instance-of v8, v7, LX/gEL;

    iget-object v6, v7, LX/hAO;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Mg9;

    if-eqz v8, :cond_1f

    sget-object v9, LX/gdG;->A8q:LX/gdG;

    sget-object v8, LX/TuQ;->A02:LX/TuQ;

    sget-object v6, LX/L7x;->A05:LX/L7x;

    invoke-interface {v10, v13, v9, v6, v8}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :goto_4
    const v17, 0x7f140196

    const v18, 0x7f140192

    invoke-static/range {v13 .. v18}, LX/fhU;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/fhU;III)V

    const v21, 0x7f0b08d8

    if-eqz v7, :cond_1c

    instance-of v8, v7, LX/gEL;

    iget-object v6, v7, LX/hAO;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Mg9;

    if-eqz v8, :cond_1e

    sget-object v8, LX/gdG;->A2T:LX/gdG;

    sget-object v7, LX/TuQ;->A02:LX/TuQ;

    sget-object v6, LX/L7x;->A05:LX/L7x;

    invoke-interface {v9, v13, v8, v6, v7}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    :cond_1c
    :goto_5
    const v22, 0x7f140197

    const v23, 0x7f140193

    move-object/from16 v18, v13

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v23}, LX/fhU;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/fhU;III)V

    const v6, 0x7f0b0a5a

    invoke-virtual {v15, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v5, :cond_1d

    const/4 v7, 0x0

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v5, 0x7f2005cc

    invoke-virtual {v6, v5, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v8, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1d
    const/4 v6, 0x0

    new-instance v5, LX/SvZ;

    invoke-direct {v5, v13, v15, v0, v6}, LX/SvZ;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v0, v2, LX/gEh;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_22

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v6, LX/gdG;->A2T:LX/gdG;

    invoke-static {v13, v9, v6}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    goto :goto_5

    :cond_1f
    sget-object v6, LX/gdG;->A8q:LX/gdG;

    invoke-static {v13, v10, v6}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_4

    :cond_20
    move-object v14, v1

    goto :goto_4

    :cond_21
    const v6, 0x7f2005ce

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v2, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_26

    iput-boolean v4, v2, LX/gEh;->A0R:Z

    invoke-static {v2}, LX/gEh;->A09(LX/gEh;)V

    iget-object v0, v2, LX/gEh;->A0E:LX/fh0;

    if-eqz v0, :cond_23

    iput-boolean v6, v0, LX/fh0;->A0E:Z

    invoke-static {v0}, LX/fh0;->A01(LX/fh0;)V

    :cond_23
    iput-object v1, v2, LX/gEh;->A0D:LX/gn0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/ifU;

    if-eqz v0, :cond_25

    check-cast v1, LX/ifU;

    if-eqz v1, :cond_25

    check-cast v1, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iput-boolean v4, v1, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    iget-object v0, v1, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    if-nez v0, :cond_24

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, LX/hz7;->A0B()V

    :cond_25
    const/16 v1, 0x16

    new-instance v0, LX/hk6;

    invoke-direct {v0, v2, v1}, LX/hk6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/SvZ;->A00:Landroid/view/View$OnClickListener;

    :cond_26
    invoke-virtual {v5}, LX/SvZ;->A01()V

    const/16 v1, 0x17

    new-instance v0, LX/hk6;

    invoke-direct {v0, v5, v1}, LX/hk6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/fhU;->A00:Landroid/view/View$OnClickListener;

    :cond_27
    const v0, 0x43a84e2d

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x64415ccd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v4, LX/gEh;

    const/4 v1, 0x0

    sget-object v0, LX/gEh;->A0a:Landroid/view/animation/Interpolator;

    iput-boolean v1, v4, LX/gEh;->A0R:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/ifU;

    if-eqz v0, :cond_28

    check-cast v2, LX/ifU;

    if-eqz v2, :cond_28

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iput-boolean v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    new-instance v0, LX/iGQ;

    invoke-direct {v0, v1, v2}, LX/iGQ;-><init>(LX/ca8;Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_28
    iget-object v1, v4, LX/gEh;->A0E:LX/fh0;

    if-eqz v1, :cond_29

    invoke-static {v4}, LX/Vlo;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iput-boolean v0, v1, LX/fh0;->A0E:Z

    invoke-static {v1}, LX/fh0;->A01(LX/fh0;)V

    :cond_29
    const v0, -0x67f7acaf

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x4612dbbf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/hk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/SvZ;

    invoke-virtual {v0}, LX/SvZ;->A00()V

    const v0, 0x244e30d2

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    const v0, 0x3b374cce

    :try_start_1
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x494cb1e0

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
