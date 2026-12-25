.class public final LX/PNQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNQ;->$t:I

    iput-object p1, p0, LX/PNQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/PNQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Nni;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_0
    check-cast p1, LX/LKM;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PNQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    iget-object v0, p1, LX/LKM;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v5, 0x0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-wide/16 v1, 0x1

    :goto_0
    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ANX;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v1, v2}, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A00(LX/LKM;Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;Ljava/lang/String;J)LX/ANY;

    move-result-object v3

    const-wide/16 v1, 0x4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/ANX;->A0F(LX/ANY;Ljava/lang/Long;J)V

    goto/16 :goto_5

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/PNQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPv;

    iget-object v1, v2, LX/NPv;->A03:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/profile/event/ClearProfileDirectorySummaryEvent;->A03:Lcom/facebook/xapp/messaging/composer/profile/event/ClearProfileDirectorySummaryEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v5, v2, LX/NPv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/NPv;->A04:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    iget-object v3, v2, LX/NPv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc06e

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f6000a20a7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/Qmg;->A02:LX/Qmg;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/NsX;->A01:LX/NsX;

    const-string v0, "major_surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsj;->A02:LX/Nsj;

    const-string v0, "target_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsi;->A02:LX/Nsi;

    const-string v0, "minor_surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsh;->A01:LX/Nsh;

    const-string v0, "button_type"

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/PNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPv;

    iget-object v5, v0, LX/NPv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/NPv;->A04:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    iget-object v3, v0, LX/NPv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc06e

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f6000a20a7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/Qmg;->A01:LX/Qmg;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/NsX;->A01:LX/NsX;

    const-string v0, "major_surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsj;->A01:LX/Nsj;

    const-string v0, "target_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsi;->A02:LX/Nsi;

    const-string v0, "minor_surface"

    :goto_1
    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/B9y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/PNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/OuP;->A00(LX/Mt4;)LX/OWQ;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v5, "custom"

    :goto_3
    const/16 v4, 0x7e

    const/4 v3, 0x0

    iget-object v1, v6, LX/OWQ;->A00:LX/0bk;

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v4}, LX/MnF;->A0y(LX/0bl;II)V

    iget-object v0, v6, LX/OWQ;->A01:LX/5Uv;

    invoke-static {v0, v2}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    iget-boolean v0, v6, LX/OWQ;->A03:Z

    invoke-static {v2, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    const/4 v1, 0x0

    const-string v0, "thread_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/OWQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    :cond_5
    const-string v0, "topic_source"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const-string v5, "inferred"

    goto :goto_3

    :pswitch_4
    const-string v5, "trending"

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
