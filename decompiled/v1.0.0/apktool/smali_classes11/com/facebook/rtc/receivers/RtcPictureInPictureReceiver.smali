.class public final Lcom/facebook/rtc/receivers/RtcPictureInPictureReceiver;
.super LX/H2z;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "RTC_PIP_TOGGLE_CAMERA_ACTION"

    const/16 v0, 0x17b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RTC_PIP_END_CALL_ACTION"

    const-string v0, "RTC_PIP_TOGGLE_MUTE_MIC_ACTION"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/H2z;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/Qn9;LX/Qmh;LX/Qmw;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const v0, 0x10264

    const/4 v1, 0x1

    invoke-static {p3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ap8;

    const/16 v0, 0x432b

    invoke-static {p3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    const-string v7, "creationVersion"

    invoke-static {v7, v0, v0}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1}, LX/222;->A09()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A09(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/Q3d;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v1, "Required value was null."

    invoke-static {v8}, LX/UVL;->A00(LX/Ap8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v8, v0}, LX/PlN;->A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v2, v5, v0}, LX/PlN;->A13(LX/0A1;LX/0A1;LX/0bp;LX/0bq;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_0

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    sput-object v0, LX/Qoj;->A00:LX/Qmh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    :goto_0
    sget-object p1, LX/Qoj;->A00:LX/Qmh;

    :cond_1
    invoke-static {p1, v4, v2}, LX/PlM;->A1L(LX/0A1;LX/0A1;LX/0bp;)V

    sget-object v0, LX/Ttk;->A01:LX/Ttk;

    invoke-static {v0, v2}, LX/PlN;->A14(LX/0A1;LX/0bp;)V

    invoke-static {v2}, LX/PlM;->A1O(LX/0bp;)V

    const-string v0, "whatsapp"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/QmW;->A01:LX/QmW;

    :goto_1
    const-string v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "room_url"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void

    :cond_4
    const-string v0, "whatsappsmb"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/QmW;->A02:LX/QmW;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public A08(Landroid/content/Context;Landroid/content/Intent;LX/0zs;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/PlN;->A0B(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const v0, 0x2802a

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JB;

    const v0, 0xc1ab

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8GP;

    const v0, 0xc192

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6JT;

    const v0, 0x10200

    invoke-static {v8, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/AgX;

    const v0, 0xc199

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Jz;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "pip_controls"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "RTC_PIP_END_CALL_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/Qn9;->A05:LX/Qn9;

    sget-object v1, LX/Qmh;->A02:LX/Qmh;

    sget-object v0, LX/Qmw;->A01:LX/Qmw;

    invoke-static {v2, v1, v0, v8}, Lcom/facebook/rtc/receivers/RtcPictureInPictureReceiver;->A00(LX/Qn9;LX/Qmh;LX/Qmw;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    invoke-interface {v11}, LX/8GP;->ECo()Z

    move-result v1

    invoke-interface {v11}, LX/8GP;->EcH()Z

    move-result v0

    invoke-virtual {v7, v6, v1, v0}, LX/6Jz;->A02(Ljava/lang/String;ZZ)V

    const-string v0, "PIP_END_CALL"

    invoke-virtual {v4, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/6JB;->A0l(ILjava/lang/String;)V

    return-void

    :sswitch_1
    const/16 v0, 0x17b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "PIP_SPEAKER_OFF"

    :goto_0
    invoke-virtual {v4, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/6JB;->A0f()LX/AsS;

    move-result-object v5

    invoke-virtual {v5}, LX/AsS;->A0a()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v5, LX/AsS;->A09:LX/BUn;

    invoke-static {v4}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManagerBase"

    const-string v0, "toggle speaker state to %b"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/AsS;->A0M(Z)V

    return-void

    :cond_2
    const-string v0, "PIP_SPEAKER_ON"

    goto :goto_0

    :sswitch_2
    const-string v0, "RTC_PIP_TOGGLE_MUTE_MIC_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/8GP;->EVy()Z

    move-result v1

    invoke-interface {v11}, LX/8GP;->EcH()Z

    move-result v0

    invoke-virtual {v7, v6, v1, v0}, LX/6Jz;->A03(Ljava/lang/String;ZZ)V

    if-eqz v1, :cond_3

    const-string v0, "PIP_MIC_ON"

    :goto_1
    invoke-virtual {v4, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v3, LX/6JB;->A07:LX/Pmn;

    iget-object v0, v3, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_3
    const-string v0, "PIP_MIC_OFF"

    goto :goto_1

    :sswitch_3
    const-string v0, "RTC_PIP_TOGGLE_CAMERA_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v11}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v1, v9, 0x1

    invoke-interface {v11}, LX/8GP;->EcH()Z

    move-result v0

    invoke-virtual {v7, v6, v1, v0}, LX/6Jz;->A01(Ljava/lang/String;ZZ)V

    invoke-interface {v11}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_6

    sget-object v2, LX/Qn9;->A0C:LX/Qn9;

    :goto_2
    sget-object v1, LX/Qmh;->A02:LX/Qmh;

    sget-object v0, LX/Qmw;->A01:LX/Qmw;

    invoke-static {v2, v1, v0, v8}, Lcom/facebook/rtc/receivers/RtcPictureInPictureReceiver;->A00(LX/Qn9;LX/Qmh;LX/Qmw;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    if-eqz v9, :cond_5

    const-string v0, "PIP_CAMERA_OFF"

    :goto_3
    invoke-virtual {v4, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/6JB;->A0z(Z)V

    const-string v0, "RtcPictureInPictureReceiver"

    if-eqz v9, :cond_7

    invoke-virtual {v10, v0}, LX/AgX;->A03(Ljava/lang/String;)LX/1d1;

    return-void

    :cond_5
    const-string v0, "PIP_CAMERA_ON"

    goto :goto_3

    :cond_6
    sget-object v2, LX/Qn9;->A0D:LX/Qn9;

    goto :goto_2

    :cond_7
    invoke-virtual {v10, v0, v5}, LX/AgX;->A05(Ljava/lang/String;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cc7c013 -> :sswitch_0
        0xceb19b -> :sswitch_1
        0x5f7336cf -> :sswitch_2
        0x6acf68eb -> :sswitch_3
    .end sparse-switch
.end method
