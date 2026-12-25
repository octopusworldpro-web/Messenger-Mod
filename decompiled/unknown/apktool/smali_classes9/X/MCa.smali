.class public final LX/MCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MCa;->$t:I

    iput-object p1, p0, LX/MCa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FR1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/MCa;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kob;

    iget-object v0, v0, LX/Kob;->A09:LX/LdZ;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/LdZ;->A00:LX/KNF;

    iput v3, v2, LX/KNF;->A01:I

    const/4 v0, 0x3

    const-string v4, "notesCreationLogger"

    if-eq v3, v0, :cond_4

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    const/16 v0, 0xc

    if-eq v3, v0, :cond_1

    const/16 v0, 0x18

    if-ne v3, v0, :cond_7

    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x16

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x14

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/KNF;->A07:LX/4dj;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x13

    goto :goto_0

    :cond_6
    const/16 v0, 0x15

    :goto_0
    invoke-virtual {v1, v0}, LX/4dj;->A07(I)V

    :cond_7
    iget-object v5, v2, LX/KNF;->A07:LX/4dj;

    if-nez v5, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_17

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/LUT;

    check-cast p1, Ljava/lang/String;

    const/16 v1, 0x4259

    iget-object v0, v0, LX/LUT;->A00:LX/Kw5;

    iget-object v0, v0, LX/Kw5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1lU;

    invoke-static {v5, v2}, LX/1lU;->A00(LX/1lU;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1lX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v4, LX/1lX;->A00:[Ljava/lang/Integer;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_18

    aget-object v1, v4, v2

    invoke-static {v1}, LX/1lX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, LX/1lU;->A02(Ljava/lang/Integer;)V

    return-void

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khc;

    iget-object v0, v0, LX/Khc;->A02:LX/LUa;

    check-cast p1, LX/L5R;

    iget-object v0, v0, LX/LUa;->A00:LX/Kw8;

    iget-object v0, v0, LX/Kw8;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KIg;

    iget-object v1, v4, LX/KIg;->A03:LX/2Hp;

    iget-object v0, v4, LX/KIg;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v4, LX/KIg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/KIg;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/L5R;

    if-nez v3, :cond_b

    sget-object v3, LX/L5R;->A05:LX/L5R;

    :cond_b
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x707

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/KDC;->A1B(LX/0bl;)V

    invoke-static {p1}, LX/LME;->A00(LX/L5R;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_setting"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/LME;->A00(LX/L5R;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_setting"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_c
    iget-object v0, v4, LX/KIg;->A05:LX/L9q;

    iget-object v0, v0, LX/L9q;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ke;

    iget v4, p1, LX/L5R;->value:I

    iget-object v0, v0, LX/9ke;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v3, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/KER;

    invoke-direct {v0, v4, v5, v3, v1}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v5}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/preference/Preference;

    invoke-virtual {v1}, Landroid/preference/Preference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v1, p1}, Landroid/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kgs;

    iget-object v1, v0, LX/Kgs;->A00:LX/LY5;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/LY5;->A01:LX/KwW;

    iget-object v0, v3, LX/KwW;->A03:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/2UM;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    const/4 v0, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_f

    const-wide/16 v10, 0x1

    :goto_3
    if-ne v4, v0, :cond_d

    const-wide/16 v8, 0x1

    const-wide/16 v6, 0xc

    :goto_4
    const-string v2, "AdvancedCrypto"

    invoke-static {v5, v2}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v12, 0x7

    invoke-static/range {v5 .. v13}, LX/Lko;->A00(Lcom/facebook/msys/mci/PrivacyContext;JJJJ)V

    iget-object v2, v3, LX/KwW;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/2UM;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-ne v2, v4, :cond_12

    return-void

    :cond_d
    if-ne v4, v6, :cond_e

    const-wide/16 v8, 0x2

    const-wide/16 v6, 0xd

    goto :goto_4

    :cond_e
    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_f
    if-ne v2, v6, :cond_10

    const-wide/16 v10, 0x2

    goto :goto_3

    :cond_10
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_11
    move-object v2, v5

    goto :goto_2

    :cond_12
    iget-object v7, v3, LX/KwW;->A00:LX/9Yd;

    if-nez v7, :cond_13

    const-string v0, "msysAdvancedCryptoMutationService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v6, v1, LX/LY5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/2UM;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v2, LX/KER;

    invoke-direct {v2, v4, v1, v6, v3}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/9Yd;->A05(LX/9Yd;)LX/RWa;

    move-result-object v1

    invoke-static {v1}, LX/RWa;->A01(LX/RWa;)LX/28N;

    move-result-object v7

    iget-wide v11, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v5}, LX/2UM;->A00(Ljava/lang/Integer;)I

    move-result v9

    invoke-static {v7, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v6

    const-string v0, "runTamClientThreadUpdateGroupMemberAddMode"

    invoke-static {v6, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x2

    new-instance v5, LX/MIG;

    invoke-direct/range {v5 .. v12}, LX/MIG;-><init>(LX/2ex;LX/28N;IIIJ)V

    invoke-static {v6, v1, v5}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    invoke-virtual {v6, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_14
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVz;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v0, LX/LVz;->A00:LX/Kwa;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/R0n;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v3, LX/Lo1;

    invoke-direct {v3, v1}, LX/Lo1;-><init>(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/Kwa;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIj;

    iget-object v2, v0, LX/KIj;->A06:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo1;

    iget v1, v0, LX/Lo1;->A00:I

    iget v0, v3, LX/Lo1;->A00:I

    if-eq v1, v0, :cond_15

    invoke-interface {v2, v3}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_15
    iput-boolean v5, v4, LX/Kwa;->A04:Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVy;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/LVy;->A00:Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/R0n;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v3, LX/Lo1;

    invoke-direct {v3, v2}, LX/Lo1;-><init>(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIi;

    iget-object v2, v0, LX/KIi;->A06:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo1;

    iget v1, v0, LX/Lo1;->A00:I

    iget v0, v3, LX/Lo1;->A00:I

    if-eq v1, v0, :cond_18

    invoke-interface {v2, v3}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klc;

    iget-object v0, v0, LX/Klc;->A03:LX/LFa;

    iget-object v1, v0, LX/LFa;->A03:LX/LWk;

    if-eqz v1, :cond_18

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast p1, Ljava/lang/String;

    const-string v0, "OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/LWk;->A00:LX/LmF;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/LmF;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LmF;->A00(Landroid/content/Context;LX/LmF;Z)V

    return-void

    :cond_16
    invoke-static {p1}, LX/6Ad;->valueOf(Ljava/lang/String;)LX/6Ad;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/LmF;->A01(LX/6Ad;LX/LmF;Z)V

    iget-object v0, v1, LX/LmF;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/LmF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/6Ad;->valueOf(Ljava/lang/String;)LX/6Ad;

    move-result-object v1

    const-string v0, "account_settings"

    invoke-static {v2, v1, v0}, LX/LkF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ad;Ljava/lang/String;)V

    return-void

    :cond_17
    sget-object v7, LX/2lA;->A0n:LX/2lA;

    iget-object v10, v2, LX/KNF;->A05:LX/8qO;

    iget-object v8, v2, LX/KNF;->A04:LX/2lA;

    iget-object v11, v2, LX/KNF;->A0D:Ljava/lang/Long;

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1b

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1a

    const/16 v0, 0xc

    if-eq v3, v0, :cond_19

    sget-object v9, LX/L7Z;->A04:LX/L7Z;

    :goto_5
    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v11}, LX/4dj;->A08(LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/KNF;->A1q()V

    :cond_18
    return-void

    :cond_19
    sget-object v9, LX/L7Z;->A03:LX/L7Z;

    goto :goto_5

    :cond_1a
    sget-object v9, LX/L7Z;->A01:LX/L7Z;

    goto :goto_5

    :cond_1b
    sget-object v9, LX/L7Z;->A02:LX/L7Z;

    goto :goto_5

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkg;

    iget-object v0, v0, LX/Kkg;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kob;

    iget-object v0, v0, LX/Kob;->A09:LX/LdZ;

    check-cast p1, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v0, p1}, LX/LdZ;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kob;

    iget-object v0, v0, LX/Kob;->A09:LX/LdZ;

    check-cast p1, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v0, p1}, LX/LdZ;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
