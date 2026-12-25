.class public final LX/S51;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/S51;->$t:I

    iput-object p4, p0, LX/S51;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/S51;->A04:Z

    iput-object p5, p0, LX/S51;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/S51;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/S51;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/S51;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/S51;->A03:Ljava/lang/Object;

    check-cast v3, LX/Pya;

    invoke-static {v3}, LX/Pya;->A04(LX/Pya;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Pya;->A03:LX/Xqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_1
    iget-object v2, p0, LX/S51;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    const/4 v1, 0x6

    new-instance v0, LX/ShG;

    invoke-direct {v0, v2, v3, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/Pya;->A03(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Pya;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/S51;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/S51;->A03:Ljava/lang/Object;

    check-cast v5, LX/RTv;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    iget-object v0, v5, LX/RTv;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRr;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/RRr;->A03(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "SharedMediaActionHandler"

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/S51;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/S51;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/S51;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sdu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sdu;->E9e()LX/Sdt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sdt;->AUt()LX/Sdv;

    move-result-object v4

    iget-object v1, p0, LX/S51;->A02:Ljava/lang/Object;

    check-cast v1, LX/SXy;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/S51;->A04:Z

    invoke-interface {v1, v0}, LX/SXy;->FKI(Z)V

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "hide_dialtone_toggle"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/S51;->A03:Ljava/lang/Object;

    check-cast v0, LX/RQW;

    iget-object v3, v0, LX/RQW;->A08:LX/Wy1;

    iget-object v2, p0, LX/S51;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/Sdv;->ARr()LX/65u;

    move-result-object v1

    iget-object v0, p0, LX/S51;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/Wy1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/S51;->A03:Ljava/lang/Object;

    check-cast v4, LX/Pya;

    invoke-static {v4}, LX/Pya;->A04(LX/Pya;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Pya;->A03:LX/Xqs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v6, p0, LX/S51;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-nez v0, :cond_11

    iget-object v3, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/S51;->A03:Ljava/lang/Object;

    check-cast v5, LX/RTv;

    iget-object v6, p0, LX/S51;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez p1, :cond_5

    sget-object v4, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-static {v4}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/RTv;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRr;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/RRr;->A02(I)V

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v4, p1

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/fax;->A22()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v6, v1, :cond_8

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    if-ne v6, v0, :cond_9

    iget-object v0, v5, LX/RTv;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRr;

    invoke-virtual {v0, v2}, LX/RRr;->A02(I)V

    :goto_6
    move v1, v7

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/RTv;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRr;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/RRr;->A04(IZ)V

    goto :goto_6

    :cond_9
    iget-object v0, v5, LX/RTv;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRr;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "download_failed"

    invoke-virtual {v1, v2, v0, v3}, LX/RRr;->A03(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    if-eqz p1, :cond_b

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v2, p0, LX/S51;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/S51;->A04:Z

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v1, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_5

    :cond_e
    const/4 v5, 0x0

    :cond_f
    check-cast v5, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v5, :cond_11

    iget-object v2, p0, LX/S51;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/S51;->A04:Z

    if-nez v0, :cond_10

    iget-object v0, v4, LX/Pya;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Qlw;->A32:LX/Qlw;

    iget-object v1, v5, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, v4, LX/Pya;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    invoke-virtual {v0, v1}, LX/28y;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    iget-object v0, v4, LX/Pya;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pxh;

    sget-object v0, LX/Qlw;->A0W:LX/Qlw;

    invoke-virtual {v1, v2, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :goto_7
    iget-boolean v2, v4, LX/Pya;->A0m:Z

    iget-object v1, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/Pya;->A0I:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0, v1, v2, v3}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A05(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZ)Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    move-result-object v0

    invoke-static {v0, v4}, LX/Pya;->A02(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;LX/Pya;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    goto :goto_7

    :cond_11
    const/4 v1, 0x6

    new-instance v0, LX/ShG;

    invoke-direct {v0, v6, v4, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v0}, LX/Pya;->A03(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Pya;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
