.class public Landroidx/preference/SwitchPreferenceCompat;
.super Landroidx/preference/TwoStatePreference;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/CharSequence;

.field public final A02:LX/hkY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v1, 0x7f040c70

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/hkY;

    invoke-direct {v0, p0}, LX/hkY;-><init>(Landroidx/preference/SwitchPreferenceCompat;)V

    iput-object v0, p0, Landroidx/preference/SwitchPreferenceCompat;->A02:LX/hkY;

    sget-object v0, LX/h2Q;->A0C:[I

    invoke-virtual {p1, p2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v2, v0, v3}, LX/XdP;->A04(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/TwoStatePreference;->A01:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->A06()V

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/XdP;->A04(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/TwoStatePreference;->A00:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->A06()V

    :cond_1
    const/16 v1, 0x9

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/XdP;->A04(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/SwitchPreferenceCompat;->A01:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->A06()V

    const/16 v1, 0x8

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/XdP;->A04(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/SwitchPreferenceCompat;->A00:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->A06()V

    const/4 v1, 0x5

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/preference/TwoStatePreference;->A03:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static A00(Landroid/view/View;Landroidx/preference/SwitchPreferenceCompat;)V
    .locals 3

    instance-of v2, p0, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v2, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    instance-of v0, p0, Landroid/widget/Checkable;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/widget/Checkable;

    iget-boolean v0, p1, Landroidx/preference/TwoStatePreference;->A02:Z

    invoke-interface {v1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_1
    if-eqz v2, :cond_2

    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v0, p1, Landroidx/preference/SwitchPreferenceCompat;->A01:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->A0B(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/preference/SwitchPreferenceCompat;->A00:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->A0A(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/preference/SwitchPreferenceCompat;->A02:LX/hkY;

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A0G(LX/fqF;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->A0G(LX/fqF;)V

    const v0, 0x7f0b12a3

    invoke-virtual {p1, v0}, LX/fqF;->A08(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/preference/SwitchPreferenceCompat;->A00(Landroid/view/View;Landroidx/preference/SwitchPreferenceCompat;)V

    const v0, 0x1020010

    invoke-virtual {p1, v0}, LX/fqF;->A08(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->A0R(Landroid/view/View;)V

    return-void
.end method
