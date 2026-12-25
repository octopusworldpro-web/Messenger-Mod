.class public final Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic A00:Landroid/widget/ListView;

.field public final synthetic A01:Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;


# direct methods
.method public constructor <init>(Landroid/widget/ListView;Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1;->A00:Landroid/widget/ListView;

    iput-object p2, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1;->A01:Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1;->A00:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    instance-of v0, v5, Landroid/preference/Preference;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/preference/Preference;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1;->A01:Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;

    invoke-static {v5}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A00(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A00(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    const-string v2, "\ud83d\udccc Unpin preference"

    :goto_1
    const/16 v1, 0x15

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/RY7;

    invoke-direct {v1, v2, v5, v6, v0}, LX/RY7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v1, v3}, LX/VmQ;->A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v2, "\ud83d\udccc Pin preference"

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
.end method
