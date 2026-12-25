.class public final LX/Rc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;LX/Pzr;I)V
    .locals 0

    iput p3, p0, LX/Rc3;->$t:I

    iput-object p1, p0, LX/Rc3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Rc3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/preference/PreferenceGroup;Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;LX/Pzr;I)V
    .locals 1

    new-instance v0, LX/Rc3;

    invoke-direct {v0, p1, p2, p3}, LX/Rc3;-><init>(Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;LX/Pzr;I)V

    invoke-virtual {p2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p0, p2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LX/Rc3;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Rc3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;

    invoke-static {p2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Rc3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/preference/EditTextPreference;

    invoke-virtual {v2, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    return v5

    :pswitch_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Rc3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;

    invoke-static {p2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Rc3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/preference/EditTextPreference;

    invoke-virtual {v2, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A05:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/Rc3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iput v2, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    const/16 v1, 0x7d0

    const/4 v5, 0x1

    if-le v2, v1, :cond_1

    instance-of v0, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerHistoryFlowActivity;

    if-nez v0, :cond_0

    iput v1, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    const/16 v2, 0x7d0

    :cond_0
    :goto_2
    iget-object v4, p0, LX/Rc3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/preference/EditTextPreference;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget v0, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    goto :goto_7

    :cond_1
    if-ge v2, v5, :cond_0

    iput v5, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/16 v2, 0xa

    goto :goto_1

    :pswitch_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/Rc3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    iput v1, v2, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A02:I

    const/16 v0, 0xa

    if-le v1, v0, :cond_4

    iput v0, v2, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A02:I

    const/16 v1, 0xa

    :cond_3
    :goto_4
    iget-object v4, p0, LX/Rc3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/preference/EditTextPreference;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A02:I

    goto :goto_7

    :cond_4
    if-ge v1, v5, :cond_3

    iput v5, v2, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A02:I

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x1

    goto :goto_3

    :pswitch_3
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/Rc3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    iput v2, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A00:I

    const/16 v0, 0xa

    if-le v2, v0, :cond_8

    iput v0, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A00:I

    const/16 v2, 0xa

    :cond_6
    :goto_6
    iget-object v1, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iput v5, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A00:I

    const/4 v2, 0x1

    :cond_7
    iget-object v4, p0, LX/Rc3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/preference/EditTextPreference;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget v0, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A00:I

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return v5

    :cond_8
    if-ge v2, v5, :cond_6

    iput v5, v3, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A00:I

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
