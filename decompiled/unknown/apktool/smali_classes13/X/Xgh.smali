.class public final LX/Xgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xgh;->$t:I

    iput-object p2, p0, LX/Xgh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Xgh;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Xgh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 12

    iget v0, p0, LX/Xgh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xgh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xgh;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, LX/Xgh;->A00:Ljava/lang/Object;

    check-cast v1, LX/RXY;

    iget-object v0, v1, LX/RXY;->A05:LX/Qe7;

    if-ne v0, v3, :cond_0

    iput-object v2, v1, LX/RXY;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/RXY;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/RXY;->A05:LX/Qe7;

    invoke-static {v1}, LX/RXY;->A06(LX/RXY;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Xgh;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Xgh;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xdf;

    iget-object v0, v2, LX/Xdf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xd0;

    iget-object v1, p0, LX/Xgh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v2, LX/Xdf;->A08:Ljava/lang/Integer;

    const-string v5, "dismiss"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "muse_fab"

    :goto_0
    invoke-static {v1}, LX/Xd0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, v3, LX/Xd0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v3 .. v11}, LX/Xd0;->A02(LX/Xd0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v6, "muse_inbox_row"

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Xgh;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Xgh;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xdf;

    iget-object v0, v2, LX/Xdf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xd0;

    iget-object v1, p0, LX/Xgh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v2, LX/Xdf;->A08:Ljava/lang/Integer;

    const-string v5, "dismiss"

    invoke-static {v1}, LX/Xd0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "fab_long_press_menu"

    :goto_1
    const/4 v8, 0x0

    const-string v6, "mute_notifications_button"

    iget-object v0, v3, LX/Xd0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v3 .. v11}, LX/Xd0;->A02(LX/Xd0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Xgh;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/Xgh;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wwi;

    iget-object v0, v0, LX/Wwi;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/4yX;->A08:LX/4yX;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/Xgh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Xgh;->A02:Ljava/lang/Object;

    check-cast v1, LX/dgq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dgq;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/Xgh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Xgh;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
