.class public final LX/Oaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Oaq;->$t:I

    iput-object p2, p0, LX/Oaq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Oaq;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Oaq;->A03:Z

    iput-object p4, p0, LX/Oaq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/Oaq;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/OD8;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/OD8;->A00:Landroid/app/AlertDialog;

    iget-boolean v0, p0, LX/Oaq;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Oaq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/Oaq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v3, p0, LX/Oaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/OWt;

    const/4 v2, 0x0

    iget-object v0, v3, LX/OWt;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/OWt;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/OWt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A09(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/16 v0, 0xf8

    invoke-static {v3, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    iget-object v0, v3, LX/OWt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/16 v0, 0x27

    new-instance v1, LX/VXB;

    invoke-direct {v1, v3, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/OWt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0, v1}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0C(Lkotlin/jvm/functions/Function0;LX/4aF;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Oaq;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/preference/TwoStatePreference;

    iget-boolean v4, p0, LX/Oaq;->A03:Z

    xor-int/lit8 v3, v4, 0x1

    invoke-virtual {v1, v3}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v2, p0, LX/Oaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdg;

    iget-object v0, v2, LX/Xdg;->A04:LX/1Aa;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Xdg;->A04:LX/1Aa;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    :goto_0
    invoke-static {v2, v4}, LX/Xdg;->A05(LX/Xdg;Z)V

    :cond_5
    iget-object v0, v2, LX/Xdg;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/Oaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Oaq;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/UDF;->A00(Landroid/content/Context;)V

    iget-object v3, p0, LX/Oaq;->A02:Ljava/lang/Object;

    check-cast v3, LX/OW4;

    iget-boolean v0, p0, LX/Oaq;->A03:Z

    if-eqz v0, :cond_7

    const-string v2, "login_no_username_error_dialog_sign_up_clicked"

    :goto_1
    const-string v1, "login_source"

    const-string v0, "Login"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/OW4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/Oaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/OSk;

    const/16 v0, 0x19

    invoke-static {v3, v4, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v8

    const/4 v6, 0x0

    const-string v5, "NATIVE_LOGIN_FORM"

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/OSk;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    const-string v2, "login_no_password_error_dialog_sign_up_clicked"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
