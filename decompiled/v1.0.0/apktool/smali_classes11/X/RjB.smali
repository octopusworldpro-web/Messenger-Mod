.class public final LX/RjB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX0;


# instance fields
.field public final synthetic A00:LX/PyZ;


# direct methods
.method public constructor <init>(LX/PyZ;)V
    .locals 0

    iput-object p1, p0, LX/RjB;->A00:LX/PyZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FFP(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/RjB;->A00:LX/PyZ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6d;

    iget-object v0, v0, LX/R6d;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/PyZ;->A07:LX/Pya;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Pya;->A0j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iput-object v2, v3, LX/PyZ;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iget-object v0, v3, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    iget-object v0, v4, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0}, LX/SZp;->EHM()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/PyZ;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    sget-object v0, LX/Qlw;->A0l:LX/Qlw;

    invoke-static {v2, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v0, v3, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZp;

    iget-object v0, v3, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00(Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/SZp;->GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public Fff(Ljava/util/List;)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/RjB;->A00:LX/PyZ;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/PyZ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v7, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    iget-object v0, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0}, LX/SZp;->EHM()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZp;

    iget-object v0, v7, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/SZp;->GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v7, LX/PyZ;->A0H:Z

    if-nez v0, :cond_d

    iget-object v6, v7, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_d

    iget-object v0, v7, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v6}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v5

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_5

    move-object v3, v1

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    if-nez v2, :cond_6

    :cond_5
    move-object v3, v5

    :cond_6
    check-cast v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    sget-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v0, v4, :cond_d

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v5

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v8, :cond_9

    move-object v2, v1

    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    if-nez v8, :cond_a

    :cond_9
    move-object v2, v5

    :cond_a
    check-cast v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v2, :cond_d

    iget-object v8, v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v0, v4, :cond_d

    iget-object v0, v7, LX/PyZ;->A07:LX/Pya;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, LX/Pya;->A0E(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/PyZ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v2

    :cond_c
    check-cast v5, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v5, :cond_d

    iget-object v0, v7, LX/PyZ;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v4, v0, LX/2Sv;->A00:LX/YoG;

    const-wide/16 v2, 0x0

    const-wide v0, 0x420a60001c1a43L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-lez v0, :cond_d

    const-wide/16 v12, 0x3e8

    const-wide/32 v14, 0xea60

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-lez v0, :cond_d

    const-wide v0, 0x410a60000f4636L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/PyZ;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHg;

    iget-object v0, v5, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v6, v8, v0}, LX/JHg;->A2j(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/PyZ;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v0, "STARTED"

    iput-object v0, v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07:Ljava/lang/String;

    :cond_d
    iget-object v0, v7, LX/PyZ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_e

    const-string v4, "trigger_dialog_on_resume"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/PyZ;->A0B:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v5, :cond_14

    const/16 v0, 0x234

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v2, v7, LX/PyZ;->A0h:LX/13Y;

    invoke-static {v2}, LX/PlN;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1, v6}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    return-void

    :cond_f
    if-eqz v5, :cond_10

    if-eqz v1, :cond_10

    iget-object v3, v5, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/PlN;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v7, v6}, LX/PyZ;->A0F(LX/PyZ;Ljava/lang/String;)V

    :cond_10
    :goto_4
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, v7, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0}, LX/SZp;->EHM()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v7}, LX/PyZ;->A0D(LX/PyZ;)V

    goto :goto_4

    :cond_12
    iget-object v2, v7, LX/PyZ;->A0N:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v7, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_17

    sget-object v0, LX/Qlw;->A32:LX/Qlw;

    invoke-static {v1, v0, v3}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, v7, LX/PyZ;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28y;

    iget-object v0, v7, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v3}, LX/28y;->A0B(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v7, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_15

    sget-object v0, LX/Qlw;->A0V:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :cond_13
    iget-boolean v2, v7, LX/PyZ;->A0H:Z

    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v2, v3}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A05(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZ)Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/PyZ;->A07:LX/Pya;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/Pya;->A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    goto :goto_4

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
