.class public abstract LX/OD8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/app/AlertDialog;

.field public static A01:Landroid/app/AlertDialog;


# direct methods
.method public static synthetic A00(Landroid/content/Context;Landroid/view/View;Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/PSQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    move-object v6, p5

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/16 v0, 0x81

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v6

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object p6

    :cond_1
    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v2

    sget-object v0, LX/Npi;->A02:LX/Npi;

    invoke-virtual {v0}, LX/Npi;->A00()Z

    invoke-static {v2}, LX/MnE;->A0i(LX/BMC;)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, p3, LX/P1D;

    if-eqz v0, :cond_4

    sget-object v0, LX/OD8;->A01:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/OD8;->A01:Landroid/app/AlertDialog;

    :cond_3
    return-void

    :cond_4
    instance-of v0, p3, LX/P1C;

    if-eqz v0, :cond_6

    sget-object v0, LX/OD8;->A01:Landroid/app/AlertDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    const/4 v0, 0x0

    sput-object v0, LX/OD8;->A01:Landroid/app/AlertDialog;

    const-string v0, "TaskManagementLauncher"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-boolean v0, v0, LX/OUR;->A0G:Z

    if-nez v0, :cond_3

    const v0, 0x7f143408

    invoke-static {p1, v0, v1}, LX/WgX;->A01(Landroid/view/View;II)LX/WgX;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/Ocw;

    invoke-direct {v2, p6, p3, v0}, LX/Ocw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f14340c

    iget-object v0, v3, LX/Xaw;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/Xaw;->A06()V

    return-void

    :cond_6
    instance-of v0, p3, LX/P1H;

    if-eqz v0, :cond_e

    sget-object v0, LX/OD8;->A01:Landroid/app/AlertDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    const/4 v0, 0x0

    sput-object v0, LX/OD8;->A01:Landroid/app/AlertDialog;

    sget-object v1, LX/OD8;->A00:Landroid/app/AlertDialog;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    check-cast p3, LX/P1H;

    iget-object v8, p3, LX/P1H;->A00:LX/OWt;

    iget-object v5, v8, LX/OWt;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v4, 0x7f1433df

    :goto_0
    packed-switch v0, :pswitch_data_1

    :goto_1
    :pswitch_0
    const v3, 0x7f1433de

    :goto_2
    invoke-static {p0, v2}, LX/MnF;->A0C(Landroid/content/Context;Ljava/lang/Number;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 p0, 0x0

    const v1, 0x7f1433f0

    if-ne v5, v0, :cond_9

    const/4 p0, 0x1

    const v1, 0x7f1433ee

    :cond_9
    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    iget-object v0, v8, LX/OWt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    :cond_b
    const/4 v5, 0x2

    new-instance v4, LX/Oaq;

    invoke-direct/range {v4 .. v9}, LX/Oaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v1, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-nez p0, :cond_c

    const v1, 0x7f1433ec

    sget-object v0, LX/Ob8;->A00:LX/Ob8;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_c
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    :cond_d
    sput-object v0, LX/OD8;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_1
    const v3, 0x7f1433eb

    goto :goto_2

    :pswitch_2
    const v3, 0x7f14340d

    goto :goto_2

    :pswitch_3
    const v4, 0x7f14340f

    :pswitch_4
    const v3, 0x7f14340f

    goto :goto_2

    :pswitch_5
    const v4, 0x7f1433e0

    goto :goto_1

    :pswitch_6
    const v4, 0x7f1433ef

    :pswitch_7
    const v3, 0x7f1433ed

    goto :goto_2

    :pswitch_8
    const v4, 0x7f1433e3

    goto :goto_1

    :pswitch_9
    const v4, 0x7f14340e

    goto :goto_0

    :pswitch_a
    const v4, 0x7f1433ea

    :pswitch_b
    const v3, 0x7f1433e9

    goto :goto_2

    :cond_e
    instance-of v0, p3, LX/P1B;

    if-eqz v0, :cond_3

    sget-object v0, LX/OD8;->A01:Landroid/app/AlertDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    check-cast p3, LX/P1B;

    iget v0, p3, LX/P1B;->A00:I

    invoke-static {p0, v0, v3}, LX/OAt;->A00(Landroid/content/Context;IZ)Landroid/app/AlertDialog;

    move-result-object v0

    sput-object v0, LX/OD8;->A01:Landroid/app/AlertDialog;

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
