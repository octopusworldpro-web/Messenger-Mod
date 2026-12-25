.class public abstract LX/Gq3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/3Dx;
    .locals 1

    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    return-object v0
.end method

.method public static A01(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    packed-switch p0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/Gq3;->A07(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const v0, 0x3000e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FG;

    const v0, 0x1c14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/H30;

    new-instance v0, LX/Iq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Iq0;->A01:LX/1FG;

    iput-object v1, v0, LX/Iq0;->A00:LX/H30;

    goto/16 :goto_2

    :pswitch_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    new-instance v0, LX/Iof;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/IuZ;

    invoke-direct {v1}, LX/IuZ;-><init>()V

    iput-object v1, v0, LX/Iof;->A01:LX/IuZ;

    new-instance v1, Lcom/facebook/contacts/upload/messenger/MessengerContactUploadHelper;

    invoke-direct {v1}, Lcom/facebook/contacts/upload/messenger/MessengerContactUploadHelper;-><init>()V

    iput-object v1, v0, LX/Iof;->A03:Lcom/facebook/contacts/upload/messenger/MessengerContactUploadHelper;

    new-instance v1, LX/H3z;

    invoke-direct {v1}, LX/H3z;-><init>()V

    iput-object v1, v0, LX/Iof;->A02:LX/H3z;

    const/4 v2, 0x4

    new-instance v1, LX/Jb2;

    invoke-direct {v1, v0, v2}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/Iof;->A05:LX/0cF;

    iput-object v3, v0, LX/Iof;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/Iof;->A04:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x302c6

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, Lcom/facebook/contacts/ccudefault/DefaultCcuDatabaseHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x805b

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4TO;

    iput-object v1, v0, Lcom/facebook/contacts/ccudefault/DefaultCcuDatabaseHelper;->A00:LX/4TO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :pswitch_3
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iaq;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Iaq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iag;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Iag;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_5
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Ias;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Ias;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iaf;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Iaf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_7
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iae;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Iae;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_8
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iaj;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Iaj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_9
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/3SO;

    invoke-direct {v0, p2}, LX/3SO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iaw;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Iaw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iam;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Iam;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Ial;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Ial;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iak;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Iak;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_e
    new-instance v0, LX/J0Q;

    invoke-direct {v0}, LX/J0Q;-><init>()V

    return-object v0

    :pswitch_f
    check-cast p2, Landroid/app/Application;

    new-instance v0, LX/XHd;

    invoke-direct {v0, p2}, LX/XHd;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_10
    new-instance v0, LX/Ix5;

    invoke-direct {v0}, LX/Ix5;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/Ivh;

    invoke-direct {v0}, LX/Ivh;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/Ixw;

    invoke-direct {v0}, LX/Ixw;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, LX/J9B;

    invoke-direct {v0}, LX/J9B;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/IvX;

    invoke-direct {v0}, LX/IvX;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, LX/IwU;

    invoke-direct {v0}, LX/IwU;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/J24;

    invoke-direct {v0}, LX/J24;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/J0V;

    invoke-direct {v0}, LX/J0V;-><init>()V

    return-object v0

    :pswitch_18
    invoke-static {p2}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/IXC;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_19
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/J07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/J07;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c316

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/J07;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_1a
    new-instance v0, LX/JN3;

    invoke-direct {v0}, LX/JN3;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/JN0;

    invoke-direct {v0}, LX/JN0;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/JN4;

    invoke-direct {v0}, LX/JN4;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/JMz;

    invoke-direct {v0}, LX/JMz;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/JMy;

    invoke-direct {v0}, LX/JMy;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/JN2;

    invoke-direct {v0}, LX/JN2;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/JMx;

    invoke-direct {v0}, LX/JMx;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/JMs;

    invoke-direct {v0}, LX/JMs;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/JMv;

    invoke-direct {v0}, LX/JMv;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/3jD;

    invoke-direct {v0}, LX/3jD;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/JMt;

    invoke-direct {v0}, LX/JMt;-><init>()V

    return-object v0

    :pswitch_25
    new-instance v0, LX/JMm;

    invoke-direct {v0}, LX/JMm;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, LX/JMY;

    invoke-direct {v0}, LX/JMY;-><init>()V

    return-object v0

    :pswitch_27
    new-instance v0, LX/JMJ;

    invoke-direct {v0}, LX/JMJ;-><init>()V

    return-object v0

    :pswitch_28
    new-instance v0, LX/JMX;

    invoke-direct {v0}, LX/JMX;-><init>()V

    return-object v0

    :pswitch_29
    new-instance v0, LX/JMa;

    invoke-direct {v0}, LX/JMa;-><init>()V

    return-object v0

    :pswitch_2a
    new-instance v0, LX/JMc;

    invoke-direct {v0}, LX/JMc;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/JMH;

    invoke-direct {v0}, LX/JMH;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, LX/JMI;

    invoke-direct {v0}, LX/JMI;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/JMn;

    invoke-direct {v0}, LX/JMn;-><init>()V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/JMZ;

    invoke-direct {v0}, LX/JMZ;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/IaQ;

    invoke-direct {v0}, LX/IaQ;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LX/JML;

    invoke-direct {v0}, LX/JML;-><init>()V

    return-object v0

    :pswitch_31
    new-instance v0, LX/JMd;

    invoke-direct {v0}, LX/JMd;-><init>()V

    return-object v0

    :pswitch_32
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JLS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JLS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c321

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/JLS;->A01:LX/13Y;

    const/16 v1, 0x4105

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JLS;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JLS;->A02:LX/13Y;

    const v1, 0x3c005

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JLS;->A04:LX/13Y;

    goto/16 :goto_2

    :pswitch_33
    new-instance v0, LX/JMr;

    invoke-direct {v0}, LX/JMr;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/JMF;

    invoke-direct {v0}, LX/JMF;-><init>()V

    return-object v0

    :pswitch_35
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JNo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JNo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1031a

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JNo;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_36
    new-instance v0, LX/JMK;

    invoke-direct {v0}, LX/JMK;-><init>()V

    return-object v0

    :pswitch_37
    new-instance v0, LX/JMM;

    invoke-direct {v0}, LX/JMM;-><init>()V

    return-object v0

    :pswitch_38
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/JIp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JIp;->A00:Landroid/content/Context;

    const/16 v1, 0x4390

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/295;

    const/16 v1, 0x44bc

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Fq;

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v5

    const v1, 0x1c334

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v1, 0x1c342

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v1, 0x1c1ed

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/16 v1, 0x4121

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Or;

    iput-object v1, v0, LX/JIp;->A04:LX/1Or;

    iput-object v7, v0, LX/JIp;->A02:LX/295;

    iput-object v6, v0, LX/JIp;->A01:LX/1Fq;

    iput-object v5, v0, LX/JIp;->A03:LX/GqD;

    iput-object v4, v0, LX/JIp;->A06:LX/13X;

    iput-object v3, v0, LX/JIp;->A07:LX/13X;

    iput-object v2, v0, LX/JIp;->A05:LX/13X;

    goto/16 :goto_2

    :pswitch_39
    new-instance v0, LX/JMW;

    invoke-direct {v0}, LX/JMW;-><init>()V

    return-object v0

    :pswitch_3a
    new-instance v0, LX/JMl;

    invoke-direct {v0}, LX/JMl;-><init>()V

    return-object v0

    :pswitch_3b
    new-instance v0, LX/JMG;

    invoke-direct {v0}, LX/JMG;-><init>()V

    return-object v0

    :pswitch_3c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JIq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JIq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c31a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/JIq;->A03:LX/13Y;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iput-object v1, v0, LX/JIq;->A01:LX/2x2;

    const/16 v1, 0x4121

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JIq;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JIq;->A06:LX/13Y;

    const v1, 0xc0e7

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JIq;->A04:LX/13Y;

    const/16 v1, 0x4532

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JIq;->A07:LX/13Y;

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v4

    const v1, 0x1c003

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZp;

    const v1, 0xc4e6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Vv;

    const v1, 0x1c34b

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v4, v0, LX/JIq;->A02:LX/GqD;

    iput-object v3, v0, LX/JIq;->A09:LX/SZp;

    iput-object v2, v0, LX/JIq;->A08:LX/7Vv;

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/JLP;

    iput-object v1, v0, LX/JIq;->A0A:LX/JLP;

    goto/16 :goto_2

    :pswitch_3d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JLP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JLP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v3

    sget-object v2, LX/Jb5;->A00:LX/Jb5;

    const/16 v1, 0x454c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ln;

    iput-object v3, v0, LX/JLP;->A01:LX/1Mp;

    iput-object v2, v0, LX/JLP;->A03:LX/0cF;

    iput-object v1, v0, LX/JLP;->A02:LX/2ln;

    goto/16 :goto_2

    :pswitch_3e
    new-instance v0, LX/RJ3;

    invoke-direct {v0}, LX/RJ3;-><init>()V

    return-object v0

    :pswitch_3f
    new-instance v0, LX/RPw;

    invoke-direct {v0}, LX/RPw;-><init>()V

    return-object v0

    :pswitch_40
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JLQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JLQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0M()LX/1Mn;

    move-result-object v1

    iput-object v1, v0, LX/JLQ;->A02:LX/1Mn;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JLQ;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v0, LX/JLQ;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_41
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JLR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JLR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0M()LX/1Mn;

    move-result-object v1

    iput-object v1, v0, LX/JLR;->A02:LX/1Mn;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JLR;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v0, LX/JLR;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_42
    new-instance v0, LX/Rgy;

    invoke-direct {v0}, LX/Rgy;-><init>()V

    return-object v0

    :pswitch_43
    new-instance v0, LX/IaR;

    invoke-direct {v0}, LX/IaR;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, LX/IaP;

    invoke-direct {v0}, LX/IaP;-><init>()V

    return-object v0

    :pswitch_45
    new-instance v0, LX/IaO;

    invoke-direct {v0}, LX/IaO;-><init>()V

    return-object v0

    :pswitch_46
    new-instance v0, LX/IaL;

    invoke-direct {v0}, LX/IaL;-><init>()V

    return-object v0

    :pswitch_47
    new-instance v0, LX/J0R;

    invoke-direct {v0}, LX/J0R;-><init>()V

    return-object v0

    :pswitch_48
    new-instance v0, LX/JMb;

    invoke-direct {v0}, LX/JMb;-><init>()V

    return-object v0

    :pswitch_49
    new-instance v0, LX/JIr;

    invoke-direct {v0}, LX/JIr;-><init>()V

    return-object v0

    :pswitch_4a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Ina;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Ina;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Ina;->A01:LX/13Y;

    const/16 v1, 0x43ca

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Ina;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_4b
    new-instance v0, LX/J9i;

    invoke-direct {v0}, LX/J9i;-><init>()V

    return-object v0

    :pswitch_4c
    invoke-static {p2}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/IXa;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_4d
    check-cast p2, Landroid/content/Context;

    sget-object v0, LX/JIu;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JIu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JIu;->A00:Landroid/content/Context;

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    new-instance v1, LX/JMp;

    invoke-direct {v1}, LX/JMp;-><init>()V

    iput-object v2, v0, LX/JIu;->A01:LX/GqD;

    iput-object v1, v0, LX/JIu;->A02:LX/JMp;

    goto/16 :goto_2

    :pswitch_4e
    new-instance v0, LX/Ize;

    invoke-direct {v0}, LX/Ize;-><init>()V

    return-object v0

    :pswitch_4f
    new-instance v0, LX/Iw3;

    invoke-direct {v0}, LX/Iw3;-><init>()V

    return-object v0

    :pswitch_50
    new-instance v0, LX/H2l;

    invoke-direct {v0}, LX/H2l;-><init>()V

    return-object v0

    :pswitch_51
    new-instance v0, LX/ROU;

    invoke-direct {v0}, LX/ROU;-><init>()V

    return-object v0

    :pswitch_52
    new-instance v0, LX/UL0;

    invoke-direct {v0}, LX/UL0;-><init>()V

    return-object v0

    :pswitch_53
    new-instance v0, LX/RJa;

    invoke-direct {v0}, LX/RJa;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, LX/IxP;

    invoke-direct {v0}, LX/IxP;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, LX/J6D;

    invoke-direct {v0}, LX/J6D;-><init>()V

    return-object v0

    :pswitch_56
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/3lD;

    invoke-direct {v0, p2}, LX/3lD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_57
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Ip8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc567

    invoke-static {p2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vt;

    iput-object v1, v0, LX/Ip8;->A00:LX/5vt;

    goto/16 :goto_2

    :pswitch_58
    new-instance v0, LX/JGn;

    invoke-direct {v0}, LX/JGn;-><init>()V

    return-object v0

    :pswitch_59
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Iqy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x40394

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Iqy;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Iqy;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v0, LX/Iqy;->A00:Landroid/content/Context;

    const/16 v2, 0x9

    new-instance v1, LX/Gro;

    invoke-direct {v1, v0, v2}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/Iqy;->A04:LX/0jv;

    new-instance v1, LX/050;

    invoke-direct {v1}, LX/050;-><init>()V

    iput-object v1, v0, LX/Iqy;->A05:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_5a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Imq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Imq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x40355

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/Imq;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_5b
    new-instance v0, LX/IwS;

    invoke-direct {v0}, LX/IwS;-><init>()V

    return-object v0

    :pswitch_5c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/J1U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/J1U;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c085

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/J1U;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    iput-object v1, v0, LX/J1U;->A09:LX/DxS;

    const/4 v2, 0x6

    new-instance v1, LX/VnO;

    invoke-direct {v1, v0, v2}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/J1U;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x44

    new-instance v1, LX/DwA;

    invoke-direct {v1, v2}, LX/DwA;-><init>(I)V

    iput-object v1, v0, LX/J1U;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/J1U;->A06:Ljava/lang/Object;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v0, LX/J1U;->A0A:LX/BqS;

    new-instance v1, LX/1nS;

    invoke-direct {v1, v3, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, LX/J1U;->A0B:LX/Dvv;

    goto/16 :goto_2

    :pswitch_5d
    check-cast p2, LX/PTU;

    const/4 v11, 0x0

    invoke-static {p2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01:LX/PTU;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x603

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v2}, LX/Sg4;-><init>(I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A03:LX/0T4;

    invoke-static {p2}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00:LX/PVK;

    sget-object v1, LX/ECp;->A00:LX/ECp;

    new-instance v2, LX/F4O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/F4O;->A00:LX/EJu;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/F4O;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02:LX/F4O;

    const/4 v6, 0x0

    sget-object v5, LX/IiY;->A03:LX/IiY;

    const-string v7, ""

    sget-object v10, LX/ibV;->A01:LX/ibV;

    new-instance v4, LX/OWy;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/OWy;-><init>(LX/IiY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A07:LX/BqS;

    new-instance v1, LX/1nS;

    invoke-direct {v1, v6, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A08:LX/Dvv;

    const/16 v2, 0x1f3

    new-instance v1, LX/fbd;

    invoke-direct {v1, v2}, LX/fbd;-><init>(I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A06:LX/0T4;

    const/16 v2, 0x1f1

    new-instance v1, LX/fbd;

    invoke-direct {v1, v2}, LX/fbd;-><init>(I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A04:LX/0T4;

    const/16 v2, 0x1f2

    new-instance v1, LX/fbd;

    invoke-direct {v1, v2}, LX/fbd;-><init>(I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A05:LX/0T4;

    goto/16 :goto_2

    :pswitch_5e
    new-instance v0, LX/JGc;

    invoke-direct {v0}, LX/JGc;-><init>()V

    return-object v0

    :pswitch_5f
    check-cast p2, Landroid/content/Context;

    invoke-static {}, LX/Gq1;->A0F()LX/XUN;

    move-result-object v3

    new-instance v0, LX/J2Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v1, LX/JaW;

    invoke-direct {v1, v0, v2}, LX/JaW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/J2Y;->A02:Ljava/util/Comparator;

    iput-object v3, v0, LX/J2Y;->A01:LX/XUN;

    iput-object p2, v0, LX/J2Y;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_60
    new-instance v0, LX/J75;

    invoke-direct {v0}, LX/J75;-><init>()V

    return-object v0

    :pswitch_61
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IVa;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    iput-object p2, v0, LX/IVa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c460

    invoke-static {p2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVa;->A01:LX/13X;

    goto/16 :goto_2

    :pswitch_62
    new-instance v0, LX/5BQ;

    invoke-direct {v0}, LX/5BQ;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/JS7;

    invoke-direct {v0}, LX/JS7;-><init>()V

    return-object v0

    :pswitch_64
    new-instance v0, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;

    invoke-direct {v0}, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;-><init>()V

    return-object v0

    :pswitch_65
    new-instance v0, LX/RDA;

    invoke-direct {v0}, LX/RDA;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, LX/Iwl;

    invoke-direct {v0}, LX/Iwl;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, LX/JSO;

    invoke-direct {v0}, LX/JSO;-><init>()V

    return-object v0

    :pswitch_68
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/IeQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/IeQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/IeQ;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_69
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v9

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/0sV;

    invoke-direct {v0, v2}, LX/0sV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    move-result-object v3

    invoke-static {p2}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const-string v0, "ohai_config_fastly_shared_preferences_key_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810a1c00014493L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820a1c000019baL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x82069400111272L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;

    invoke-direct {v8, v3, v0}, LX/GqH;-><init>(LX/0sS;Ljava/lang/Long;)V

    iput-object v3, v8, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A01:LX/0sS;

    iput-object p2, v8, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v8, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A03:LX/DxS;

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A02:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A04:LX/BqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    new-instance v0, LX/0sV;

    invoke-direct {v0, v2}, LX/0sV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    move-result-object v2

    invoke-static {p2}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const-string v0, "acs_fastly_shared_preferences_key_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    new-instance v0, LX/H3g;

    invoke-direct {v0, v8, v6, v4, v5}, LX/fbk;-><init>(LX/GqH;Lcom/facebook/quicklog/QuickPerformanceLogger;IZ)V

    iput-object p2, v0, LX/H3g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v0, LX/H3g;->A03:Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;

    iput-object v3, v0, LX/H3g;->A02:LX/PVK;

    iput-object v7, v0, LX/H3g;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, LX/H3g;->A01:LX/0sS;

    iput-object v6, v0, LX/H3g;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_2

    :pswitch_6a
    new-instance v0, LX/JSE;

    invoke-direct {v0}, LX/JSE;-><init>()V

    return-object v0

    :pswitch_6b
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/JIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c33a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/JIm;->A02:LX/13X;

    const v1, 0x1c023

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JIm;->A03:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JIm;->A01:LX/13X;

    iput-object p2, v0, LX/JIm;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_6c
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/JIo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c339

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/JIo;->A04:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JIo;->A03:LX/13X;

    const v1, 0x1c023

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JIo;->A05:LX/13X;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JIo;->A02:LX/13X;

    iput-object p2, v0, LX/JIo;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/JIo;->A01:LX/13X;

    goto/16 :goto_2

    :pswitch_6d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IoN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c381

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IoN;->A03:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IoN;->A01:LX/13X;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IoN;->A02:LX/13X;

    iput-object p2, v0, LX/IoN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_6e
    new-instance v0, LX/JHI;

    invoke-direct {v0}, LX/JHI;-><init>()V

    return-object v0

    :pswitch_6f
    new-instance v0, LX/J1h;

    invoke-direct {v0}, LX/J1h;-><init>()V

    return-object v0

    :pswitch_70
    new-instance v0, LX/Izq;

    invoke-direct {v0}, LX/Izq;-><init>()V

    return-object v0

    :pswitch_71
    new-instance v0, LX/J5Y;

    invoke-direct {v0}, LX/J5Y;-><init>()V

    return-object v0

    :pswitch_72
    new-instance v0, LX/IzW;

    invoke-direct {v0}, LX/IzW;-><init>()V

    return-object v0

    :pswitch_73
    new-instance v0, LX/J5Z;

    invoke-direct {v0}, LX/J5Z;-><init>()V

    return-object v0

    :pswitch_74
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/h72;

    invoke-direct {v0, p2}, LX/h72;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_75
    new-instance v0, LX/J7I;

    invoke-direct {v0}, LX/J7I;-><init>()V

    return-object v0

    :pswitch_76
    new-instance v0, LX/b4k;

    invoke-direct {v0}, LX/b4k;-><init>()V

    return-object v0

    :pswitch_77
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JAv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JAv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc567

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/JAv;->A01:LX/13Y;

    const/16 v1, 0x451a

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JAv;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_78
    new-instance v0, LX/H0Q;

    invoke-direct {v0}, LX/H0Q;-><init>()V

    return-object v0

    :pswitch_79
    new-instance v0, LX/IuO;

    invoke-direct {v0}, LX/IuO;-><init>()V

    return-object v0

    :pswitch_7a
    new-instance v0, LX/IzO;

    invoke-direct {v0}, LX/IzO;-><init>()V

    return-object v0

    :pswitch_7b
    new-instance v0, LX/Idi;

    invoke-direct {v0}, LX/Idi;-><init>()V

    return-object v0

    :pswitch_7c
    new-instance v0, LX/IvD;

    invoke-direct {v0}, LX/IvD;-><init>()V

    return-object v0

    :pswitch_7d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/JHE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v1

    iput-object v1, v0, LX/JHE;->A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v1, LX/4yD;

    invoke-direct {v1}, LX/4yD;-><init>()V

    iput-object v1, v0, LX/JHE;->A03:LX/4yD;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v0, LX/JHE;->A00:Landroid/content/Context;

    iput-object p2, v0, LX/JHE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_7e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/IpZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/IpZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c395

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IpZ;->A01:LX/13Y;

    const/16 v1, 0x40f6

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IpZ;->A02:LX/13Y;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/IpZ;->A04:Ljava/util/Map;

    const v1, 0x1c01d

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IpZ;->A03:LX/13Y;

    goto/16 :goto_2

    :pswitch_7f
    new-instance v0, LX/Ixp;

    invoke-direct {v0}, LX/Ixp;-><init>()V

    return-object v0

    :pswitch_80
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/gadget/graphql/GadgetPetPresetServiceImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/facebook/messaging/gadget/graphql/GadgetPetPresetServiceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_81
    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;

    invoke-direct {v0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;-><init>()V

    return-object v0

    :pswitch_82
    new-instance v0, LX/ITX;

    invoke-direct {v0}, LX/ITX;-><init>()V

    return-object v0

    :pswitch_83
    new-instance v0, LX/ITW;

    invoke-direct {v0}, LX/ITW;-><init>()V

    return-object v0

    :pswitch_84
    new-instance v0, LX/Iuj;

    invoke-direct {v0}, LX/Iuj;-><init>()V

    return-object v0

    :pswitch_85
    new-instance v0, LX/ITY;

    invoke-direct {v0}, LX/ITY;-><init>()V

    return-object v0

    :pswitch_86
    new-instance v0, LX/IdH;

    invoke-direct {v0}, LX/IdH;-><init>()V

    return-object v0

    :pswitch_87
    new-instance v0, LX/IdM;

    invoke-direct {v0}, LX/IdM;-><init>()V

    return-object v0

    :pswitch_88
    new-instance v0, LX/IdN;

    invoke-direct {v0}, LX/IdN;-><init>()V

    return-object v0

    :pswitch_89
    new-instance v0, LX/H15;

    invoke-direct {v0}, LX/H15;-><init>()V

    return-object v0

    :pswitch_8a
    new-instance v0, LX/J6b;

    invoke-direct {v0}, LX/J6b;-><init>()V

    return-object v0

    :pswitch_8b
    new-instance v0, LX/IvL;

    invoke-direct {v0}, LX/IvL;-><init>()V

    return-object v0

    :pswitch_8c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/J6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x2800c

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/J6m;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/J6m;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/J6m;->A00:LX/13Y;

    const v1, 0x8100

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/J6m;->A03:LX/13Y;

    const/4 v1, 0x1

    new-instance v2, LX/Jlm;

    invoke-direct {v2, v0, v1}, LX/Jlm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/J6m;->A04:LX/0T4;

    goto/16 :goto_2

    :pswitch_8d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/IxG;->A02:LX/1Aa;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/IxG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/IxG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x4042f

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    move-object v1, p2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/IxG;->A02:LX/1Aa;

    invoke-static {v3}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    :goto_0
    invoke-virtual {v2, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    const-string v1, "sparkled_tabs"

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    new-instance v4, LX/J13;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/J13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/J13;->A02:LX/1Aa;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/J13;->A01:LX/13Y;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x2

    new-instance v1, LX/Jlm;

    invoke-direct {v1, v4, v2}, LX/Jlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v4, LX/J13;->A03:LX/0T4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/IxG;->A01:LX/J13;

    goto/16 :goto_2

    :cond_0
    const-string v1, "/"

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_8e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/J96;->A02:LX/1Ab;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/J96;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/J96;->A00:LX/13Y;

    sget-object v2, LX/J96;->A02:LX/1Ab;

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iput-object v1, v0, LX/J96;->A01:LX/1Aa;

    goto/16 :goto_2

    :pswitch_8f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/InA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c3a5

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/InA;->A00:LX/13Y;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x3

    new-instance v1, LX/Jlm;

    invoke-direct {v1, v0, v2}, LX/Jlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/InA;->A01:LX/0T4;

    goto/16 :goto_2

    :pswitch_90
    new-instance v0, LX/J6a;

    invoke-direct {v0}, LX/J6a;-><init>()V

    return-object v0

    :pswitch_91
    new-instance v0, LX/S2k;

    invoke-direct {v0}, LX/S2k;-><init>()V

    return-object v0

    :pswitch_92
    new-instance v0, LX/RGM;

    invoke-direct {v0}, LX/RGM;-><init>()V

    return-object v0

    :pswitch_93
    new-instance v0, LX/5FN;

    invoke-direct {v0}, LX/5FN;-><init>()V

    return-object v0

    :pswitch_94
    new-instance v0, LX/akp;

    invoke-direct {v0}, LX/akp;-><init>()V

    return-object v0

    :pswitch_95
    new-instance v0, LX/RGP;

    invoke-direct {v0}, LX/RGP;-><init>()V

    return-object v0

    :pswitch_96
    new-instance v0, LX/J7w;

    invoke-direct {v0}, LX/J7w;-><init>()V

    return-object v0

    :pswitch_97
    new-instance v0, LX/JG3;

    invoke-direct {v0}, LX/JG3;-><init>()V

    return-object v0

    :pswitch_98
    new-instance v0, LX/J7c;

    invoke-direct {v0}, LX/J7c;-><init>()V

    return-object v0

    :pswitch_99
    new-instance v0, LX/IyF;

    invoke-direct {v0}, LX/IyF;-><init>()V

    return-object v0

    :pswitch_9a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc653

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7TU;

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/7TV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v1

    const-string v0, "papaya_store_"

    invoke-static {v0, v5, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-static {p2}, LX/7TV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830186002501e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_1
    sget-object v1, LX/7TU;->A04:LX/1Ab;

    invoke-virtual {v1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v6, LX/7TU;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0MY;->A02(Ljava/io/File;)Z

    :cond_2
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v6

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_9b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc653

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7TU;

    invoke-static {p2}, LX/7TV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830186002501e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_shared"

    invoke-static {v1, v0, v3}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_4
    const v1, 0x1c3b1

    invoke-static {p2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_3
    sget-object v1, LX/7TU;->A05:LX/1Ab;

    invoke-virtual {v1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v4, LX/7TU;->A00:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0MY;->A02(Ljava/io/File;)Z

    :cond_5
    sget-object v1, LX/7TU;->A04:LX/1Ab;

    invoke-virtual {v1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0MY;->A02(Ljava/io/File;)Z

    :cond_6
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    monitor-exit v4

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_9c
    new-instance v0, LX/Ixf;

    invoke-direct {v0}, LX/Ixf;-><init>()V

    return-object v0

    :pswitch_9d
    new-instance v0, LX/JAK;

    invoke-direct {v0}, LX/JAK;-><init>()V

    return-object v0

    :pswitch_9e
    new-instance v0, LX/JHK;

    invoke-direct {v0}, LX/JHK;-><init>()V

    return-object v0

    :pswitch_9f
    new-instance v0, LX/IwT;

    invoke-direct {v0}, LX/IwT;-><init>()V

    return-object v0

    :pswitch_a0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4352

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_a1
    new-instance v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLChallengeReader;-><init>()V

    return-object v0

    :pswitch_a2
    new-instance v0, LX/J9Z;

    invoke-direct {v0}, LX/J9Z;-><init>()V

    return-object v0

    :pswitch_a3
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IVi;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v1

    iput-object v1, v0, LX/IVi;->A01:LX/J9a;

    const v2, 0xc1d0

    const/4 v1, 0x1

    invoke-static {p2, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6SH;

    iput-object v1, v0, LX/IVi;->A00:LX/6SH;

    invoke-static {p2}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVi;->A02:LX/13X;

    goto/16 :goto_2

    :pswitch_a4
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IVZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v1

    iput-object v1, v0, LX/IVZ;->A02:LX/J9a;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVZ;->A04:LX/13X;

    iput-object p2, v0, LX/IVZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc1d0

    const/4 v1, 0x1

    invoke-static {p2, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6SH;

    iput-object v1, v0, LX/IVZ;->A01:LX/6SH;

    invoke-static {p2}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVZ;->A03:LX/13X;

    goto/16 :goto_2

    :pswitch_a5
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IV1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c1f4

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IV1;->A01:LX/13X;

    iput-object p2, v0, LX/IV1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_a6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Ipf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Ipf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c1be

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Ipf;->A03:LX/13Y;

    const v1, 0x1c3db

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Ipf;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Ipf;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v1, 0x1c4b3

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/Ipf;->A04:LX/13X;

    const v1, 0x1c1b5

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/Ipf;->A05:LX/13X;

    const/16 v1, 0xe4

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v0, LX/Ipf;->A06:Ljava/lang/String;

    const v1, 0x1c0f1

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    goto/16 :goto_2

    :pswitch_a7
    new-instance v0, LX/Izr;

    invoke-direct {v0}, LX/Izr;-><init>()V

    return-object v0

    :pswitch_a8
    check-cast p2, LX/PTU;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x4383

    const v0, 0x20207

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x20206

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v1

    const/16 v0, 0x43e8

    if-eqz v1, :cond_8

    :try_start_5
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_8
    :try_start_6
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    check-cast v0, LX/28X;

    iget-object v0, v0, LX/28X;->A00:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    throw v0

    :pswitch_a9
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4383

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28X;

    iget-object v0, v0, LX/28X;->A00:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v0, 0x2020a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_aa
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x26

    new-instance v1, LX/Vmn;

    invoke-direct {v1, v2}, LX/Vmn;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x27

    new-instance v1, LX/Vmn;

    invoke-direct {v1, v2}, LX/Vmn;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A02:LX/13Y;

    const/4 v2, 0x3

    new-instance v1, LX/Sg3;

    invoke-direct {v1, v0, v2}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v2, LX/Sgg;

    invoke-direct {v2, v0, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A05:LX/0T4;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A09:LX/BqS;

    const/4 v3, 0x0

    new-instance v1, LX/1nS;

    invoke-direct {v1, v3, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0B:LX/Dvv;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0A:LX/BqS;

    new-instance v1, LX/1nS;

    invoke-direct {v1, v3, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0C:LX/Dvv;

    new-instance v1, LX/1zz;

    invoke-direct {v1}, LX/1zz;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0D:LX/PUj;

    const-wide/16 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_2

    :pswitch_ab
    new-instance v0, LX/JAM;

    invoke-direct {v0}, LX/JAM;-><init>()V

    return-object v0

    :pswitch_ac
    new-instance v0, LX/RWs;

    invoke-direct {v0}, LX/RWs;-><init>()V

    return-object v0

    :pswitch_ad
    new-instance v0, LX/J19;

    invoke-direct {v0}, LX/J19;-><init>()V

    return-object v0

    :pswitch_ae
    new-instance v0, LX/Izv;

    invoke-direct {v0}, LX/Izv;-><init>()V

    return-object v0

    :pswitch_af
    new-instance v0, LX/IyW;

    invoke-direct {v0}, LX/IyW;-><init>()V

    return-object v0

    :pswitch_b0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ixe;

    invoke-direct {v0, p2}, LX/Ixe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_b1
    invoke-static {p2}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/IXd;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_b2
    new-instance v0, LX/ITU;

    invoke-direct {v0}, LX/ITU;-><init>()V

    return-object v0

    :pswitch_b3
    new-instance v0, LX/Ivq;

    invoke-direct {v0}, LX/Ivq;-><init>()V

    return-object v0

    :pswitch_b4
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Gw1;

    invoke-direct {v0}, LX/3Gj;-><init>()V

    iput-object p2, v0, LX/Gw1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {p2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1yE;

    iput-object v1, v0, LX/Gw1;->A01:LX/1yE;

    iget-object v2, v1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v1, LX/8fN;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v1, v0, LX/Gw1;->A02:LX/8fN;

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    iput-object v1, v0, LX/Gw1;->A03:LX/DxS;

    goto/16 :goto_2

    :pswitch_b5
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/ORx;

    invoke-direct {v0, p2}, LX/ORx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_b6
    new-instance v0, Lcom/facebook/messaging/montage/data/music/repository/MessengerMusicListDataRepositoryImpl;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/data/music/repository/MessengerMusicListDataRepositoryImpl;-><init>()V

    return-object v0

    :pswitch_b7
    new-instance v0, LX/Iwd;

    invoke-direct {v0}, LX/Iwd;-><init>()V

    return-object v0

    :pswitch_b8
    new-instance v0, LX/J2c;

    invoke-direct {v0}, LX/J2c;-><init>()V

    return-object v0

    :pswitch_b9
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IWQ;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v1

    iput-object v1, v0, LX/IWQ;->A01:LX/J9a;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWQ;->A02:LX/13X;

    iput-object p2, v0, LX/IWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_ba
    new-instance v0, LX/3j4;

    invoke-direct {v0}, LX/3j4;-><init>()V

    return-object v0

    :pswitch_bb
    new-instance v0, LX/J23;

    invoke-direct {v0}, LX/J23;-><init>()V

    return-object v0

    :pswitch_bc
    new-instance v0, LX/Ivg;

    invoke-direct {v0}, LX/Ivg;-><init>()V

    return-object v0

    :pswitch_bd
    new-instance v0, LX/IzV;

    invoke-direct {v0}, LX/IzV;-><init>()V

    return-object v0

    :pswitch_be
    new-instance v0, LX/J29;

    invoke-direct {v0}, LX/J29;-><init>()V

    return-object v0

    :pswitch_bf
    new-instance v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;

    invoke-direct {v0}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;-><init>()V

    return-object v0

    :pswitch_c0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x405a

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v2, v2}, LX/20H;->A01(II)LX/1xf;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;->A02:LX/Gph;

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;->A03:LX/4N8;

    sget-object v1, LX/SpL;->A00:LX/Gq7;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    new-instance v1, LX/SpL;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;->A00:LX/SpL;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    const-string v2, "avatars_details_config"

    const-string v1, "avatar_artifacts"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1}, LX/4Ou;->A01(LX/3Dx;Ljava/util/Set;)LX/208;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v3, LX/j4k;

    invoke-direct {v3, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v1, LX/JdI;

    invoke-direct {v1, v0, v4, v2}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    goto/16 :goto_2

    :pswitch_c1
    new-instance v0, LX/J6h;

    invoke-direct {v0}, LX/J6h;-><init>()V

    return-object v0

    :pswitch_c2
    new-instance v0, LX/ITO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/ITO;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c3
    new-instance v0, LX/JMf;

    invoke-direct {v0}, LX/JMf;-><init>()V

    return-object v0

    :pswitch_c4
    new-instance v0, LX/J6e;

    invoke-direct {v0}, LX/J6e;-><init>()V

    return-object v0

    :pswitch_c5
    new-instance v0, LX/JMS;

    invoke-direct {v0}, LX/JMS;-><init>()V

    return-object v0

    :pswitch_c6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Ioq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Ioq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x4017a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Ioq;->A03:LX/13Y;

    const v1, 0x2c012

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/Ioq;->A01:LX/13Y;

    const v1, 0x1c3dc

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/Ioq;->A02:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/Ioq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/Ioq;->A06:LX/BqS;

    iput-object v1, v0, LX/Ioq;->A07:LX/Dvv;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v1, LX/97t;

    invoke-direct {v1, v2}, LX/97t;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/Ioq;->A04:LX/97t;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/Gsa;

    invoke-direct {v1, v0, v4, v2}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_c7
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Im4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Im4;->A00:Landroid/content/Context;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x22

    invoke-static {v2, v0, v1}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/Im4;->A01:LX/0T4;

    goto/16 :goto_2

    :pswitch_c8
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_c9
    new-instance v0, LX/J5T;

    invoke-direct {v0}, LX/J5T;-><init>()V

    return-object v0

    :pswitch_ca
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c3e9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A02:LX/13Y;

    const v1, 0x2c012

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x28

    invoke-static {v2, v0, v1}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A04:LX/0T4;

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A03:Ljava/lang/String;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A05:LX/BqS;

    iput-object v1, v0, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A06:LX/Dvv;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x22

    invoke-static {v0, v2, v1}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_2

    :pswitch_cb
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/IwG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x40118

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IwG;->A00:LX/13Y;

    const v2, 0x1c3e8

    new-instance v1, LX/2zF;

    invoke-direct {v1, p2, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, LX/IwG;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_cc
    new-instance v0, LX/JMT;

    invoke-direct {v0}, LX/JMT;-><init>()V

    return-object v0

    :pswitch_cd
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JLN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JLN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JLN;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v0, LX/JLN;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_ce
    new-instance v0, LX/JMo;

    invoke-direct {v0}, LX/JMo;-><init>()V

    return-object v0

    :pswitch_cf
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/IoM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/IoM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c5f0

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IoM;->A01:LX/13Y;

    const/16 v1, 0x405a

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IoM;->A02:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x1a

    new-instance v1, LX/PL4;

    invoke-direct {v1, v0, v2}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/IoM;->A03:LX/0T4;

    goto/16 :goto_2

    :pswitch_d0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ITi;

    invoke-direct {v0}, LX/3Gj;-><init>()V

    iput-object p2, v0, LX/ITi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/JNX;

    invoke-direct {v1, v0}, LX/JNX;-><init>(LX/ITi;)V

    iput-object v1, v0, LX/ITi;->A03:LX/8Dq;

    const v1, 0xc0e7

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/ITi;->A01:LX/13Y;

    const v1, 0xc4df

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/ITi;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_d1
    new-instance v0, LX/J2V;

    invoke-direct {v0}, LX/J2V;-><init>()V

    return-object v0

    :pswitch_d2
    new-instance v0, LX/JIk;

    invoke-direct {v0}, LX/JIk;-><init>()V

    return-object v0

    :pswitch_d3
    new-instance v0, LX/J6j;

    invoke-direct {v0}, LX/J6j;-><init>()V

    return-object v0

    :pswitch_d4
    new-instance v0, LX/3vU;

    invoke-direct {v0}, LX/3vU;-><init>()V

    return-object v0

    :pswitch_d5
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/REj;

    invoke-direct {v0, p2}, LX/REj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_d6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_d7
    new-instance v0, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;

    invoke-direct {v0}, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;-><init>()V

    return-object v0

    :pswitch_d8
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/IvO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/IvO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_d9
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/J7U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/J7U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10034

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/J7U;->A01:LX/13Y;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/J7U;->A04:Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    iput-object v1, v0, LX/J7U;->A05:LX/DxS;

    goto/16 :goto_2

    :pswitch_da
    new-instance v0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;-><init>()V

    return-object v0

    :pswitch_db
    new-instance v0, LX/J14;

    invoke-direct {v0}, LX/J14;-><init>()V

    return-object v0

    :pswitch_dc
    new-instance v0, LX/IwJ;

    invoke-direct {v0}, LX/IwJ;-><init>()V

    return-object v0

    :pswitch_dd
    new-instance v0, LX/hWu;

    invoke-direct {v0}, LX/hWu;-><init>()V

    return-object v0

    :pswitch_de
    new-instance v0, LX/J89;

    invoke-direct {v0}, LX/J89;-><init>()V

    return-object v0

    :pswitch_df
    new-instance v0, LX/H40;

    invoke-direct {v0}, LX/H40;-><init>()V

    return-object v0

    :pswitch_e0
    new-instance v0, LX/J2b;

    invoke-direct {v0}, LX/J2b;-><init>()V

    return-object v0

    :pswitch_e1
    new-instance v0, LX/IvZ;

    invoke-direct {v0}, LX/IvZ;-><init>()V

    return-object v0

    :pswitch_e2
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v10

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/SaM;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1A8;

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v6

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    const/16 v0, 0x4839

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v4

    const v0, 0x1c170

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RKj;

    new-instance v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/Ihe;->A01:LX/Ihe;

    const/4 v11, 0x0

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A03:LX/Ihe;

    iput v1, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A01:I

    iput v1, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A00:I

    iput v1, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A02:I

    iput-object v11, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A04:Lcom/facebook/fbservice/service/OperationResult;

    iput-object v11, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A05:Lcom/facebook/fbservice/service/ServiceException;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A05:Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    sget-object v1, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;->A01:Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    iput-object v1, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A06:Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    const/16 v1, 0x4167

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    invoke-virtual {v1, v0}, LX/1W9;->A00(LX/Jns;)V

    iput-object v10, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v9, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A02:LX/SaM;

    iput-object v8, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v7, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A00:LX/1A8;

    iput-object v6, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A04:LX/0s1;

    iput-object v5, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A03:LX/0qM;

    iput-object v4, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A0A:Ljava/util/Set;

    iput-object v3, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A07:LX/RKj;

    iput-object p2, v0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_e3
    new-instance v0, LX/3Lm;

    invoke-direct {v0}, LX/3Lm;-><init>()V

    return-object v0

    :pswitch_e4
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/JIn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JIn;->A00:Landroid/content/Context;

    const v1, 0x1c022

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4gu;

    new-instance v3, LX/JLT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v2, LX/Jb2;

    invoke-direct {v2, v0, v1}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1c40f

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v4, v0, LX/JIn;->A02:LX/4gu;

    iput-object v3, v0, LX/JIn;->A01:LX/JLT;

    iput-object v2, v0, LX/JIn;->A04:LX/0cF;

    iput-object v1, v0, LX/JIn;->A03:LX/13X;

    goto/16 :goto_2

    :pswitch_e5
    new-instance v0, LX/Iy4;

    invoke-direct {v0}, LX/Iy4;-><init>()V

    return-object v0

    :pswitch_e6
    new-instance v0, LX/Iw0;

    invoke-direct {v0}, LX/Iw0;-><init>()V

    return-object v0

    :pswitch_e7
    new-instance v0, LX/IxK;

    invoke-direct {v0}, LX/IxK;-><init>()V

    return-object v0

    :pswitch_e8
    new-instance v0, LX/H38;

    invoke-direct {v0}, LX/H38;-><init>()V

    return-object v0

    :pswitch_e9
    new-instance v0, LX/JMN;

    invoke-direct {v0}, LX/JMN;-><init>()V

    return-object v0

    :pswitch_ea
    new-instance v0, LX/JHW;

    invoke-direct {v0}, LX/JHW;-><init>()V

    return-object v0

    :pswitch_eb
    new-instance v0, LX/XCY;

    invoke-direct {v0}, LX/XCY;-><init>()V

    return-object v0

    :pswitch_ec
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_ed
    new-instance v0, LX/KFs;

    invoke-direct {v0}, LX/KFs;-><init>()V

    return-object v0

    :pswitch_ee
    new-instance v0, LX/Jau;

    invoke-direct {v0}, LX/Jau;-><init>()V

    return-object v0

    :pswitch_ef
    new-instance v0, LX/kUW;

    invoke-direct {v0}, LX/kUW;-><init>()V

    return-object v0

    :pswitch_f0
    new-instance v0, LX/OXe;

    invoke-direct {v0}, LX/OXe;-><init>()V

    return-object v0

    :pswitch_f1
    new-instance v0, LX/Iwe;

    invoke-direct {v0}, LX/Iwe;-><init>()V

    return-object v0

    :pswitch_f2
    new-instance v0, LX/3vJ;

    invoke-direct {v0}, LX/3vJ;-><init>()V

    return-object v0

    :pswitch_f3
    new-instance v0, LX/J0c;

    invoke-direct {v0}, LX/J0c;-><init>()V

    return-object v0

    :pswitch_f4
    new-instance v0, LX/ITQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/ITQ;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f5
    new-instance v0, LX/ITP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/ITP;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JOg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c01d

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/JOg;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_f7
    new-instance v0, LX/Pxj;

    invoke-direct {v0}, LX/Pxj;-><init>()V

    return-object v0

    :pswitch_f8
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Gw0;

    invoke-direct {v0}, LX/3Gj;-><init>()V

    iput-object p2, v0, LX/Gw0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Gw0;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Gw0;->A01:LX/13Y;

    const/16 v1, 0x4532

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Gw0;->A04:LX/13Y;

    const v1, 0xc4e6

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Gw0;->A03:LX/13Y;

    const v1, 0xc5c1

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Gw0;->A05:LX/13Y;

    const/4 v2, 0x0

    new-instance v1, LX/MJL;

    invoke-direct {v1, v0, v2}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/Gw0;->A06:LX/4Lt;

    goto/16 :goto_2

    :pswitch_f9
    new-instance v0, LX/eXE;

    invoke-direct {v0}, LX/eXE;-><init>()V

    return-object v0

    :pswitch_fa
    new-instance v0, LX/JRt;

    invoke-direct {v0}, LX/JRt;-><init>()V

    return-object v0

    :pswitch_fb
    check-cast p2, LX/PTU;

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/IoO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/IoO;->A00:LX/PTU;

    const/4 v5, 0x0

    sget-object v3, LX/IiY;->A03:LX/IiY;

    sget-object v4, LX/ibV;->A01:LX/ibV;

    new-instance v2, LX/J8C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/J8C;->A04:LX/IiY;

    iput-object v4, v2, LX/J8C;->A07:LX/j43;

    iput-object v4, v2, LX/J8C;->A06:LX/j43;

    iput v6, v2, LX/J8C;->A03:I

    iput v6, v2, LX/J8C;->A02:I

    iput-boolean v6, v2, LX/J8C;->A08:Z

    iput v6, v2, LX/J8C;->A00:I

    iput-object v5, v2, LX/J8C;->A05:Ljava/lang/String;

    iput v6, v2, LX/J8C;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/IoO;->A01:LX/J8C;

    new-instance v2, LX/J2R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/J2R;->A00:LX/IiY;

    iput-object v4, v2, LX/J2R;->A01:LX/j43;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/IoO;->A03:LX/J2R;

    new-instance v3, LX/O3z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/O3z;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, ""

    new-instance v2, LX/OMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/OMk;->A09:Z

    iput-boolean v6, v2, LX/OMk;->A08:Z

    iput-object v3, v2, LX/OMk;->A01:LX/O3z;

    iput-object v1, v2, LX/OMk;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/OMk;->A03:Ljava/lang/Integer;

    iput-object v5, v2, LX/OMk;->A02:LX/O40;

    iput-object v4, v2, LX/OMk;->A07:LX/j43;

    iput-boolean v6, v2, LX/OMk;->A0A:Z

    iput-object v5, v2, LX/OMk;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/OMk;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/OMk;->A00:LX/Ijy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/IoO;->A02:LX/OMk;

    goto/16 :goto_2

    :pswitch_fc
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JBD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JBD;->A00:LX/PTU;

    new-instance v4, LX/J2X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/J2X;->A01:LX/PTU;

    invoke-static {p2}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v1

    iput-object v1, v4, LX/J2X;->A00:LX/PVK;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x604

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v2}, LX/Sg4;-><init>(I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v4, LX/J2X;->A02:LX/0T4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/JBD;->A01:LX/J2X;

    const/4 v6, 0x0

    sget-object v7, LX/IiY;->A03:LX/IiY;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v3

    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v2

    new-instance v1, LX/J87;

    invoke-direct {v1, v7, v2, v3}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v0, LX/JBD;->A04:LX/BqS;

    const-string v2, "RECENTS_SECTION_ID"

    new-instance v1, LX/J9g;

    invoke-direct {v1, v7, v2}, LX/J9g;-><init>(LX/IiY;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v0, LX/JBD;->A03:LX/BqS;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v0, LX/JBD;->A02:LX/BqS;

    const/4 v2, 0x2

    new-instance v1, LX/JdQ;

    invoke-direct {v1, v0, v6, v2}, LX/JdQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5, v4, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v6

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    invoke-static {v1}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v5

    sget-object v4, LX/209;->A00:LX/4Ks;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v3

    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v2

    new-instance v1, LX/J87;

    invoke-direct {v1, v7, v2, v3}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    invoke-static {v1, v5, v6, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, LX/JBD;->A05:LX/Dvv;

    goto/16 :goto_2

    :pswitch_fd
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Oeq;

    invoke-direct {v0, p2}, LX/Oeq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_fe
    new-instance v0, LX/IwO;

    invoke-direct {v0}, LX/IwO;-><init>()V

    return-object v0

    :pswitch_ff
    new-instance v0, LX/J9c;

    invoke-direct {v0}, LX/J9c;-><init>()V

    return-object v0

    :pswitch_100
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/IyJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/IyJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v3, LX/IIJ;

    sget-object v7, LX/JkM;->A00:LX/JkM;

    const v8, -0x48ab35ea

    const-wide/32 v10, 0x448f0ded

    const-string v4, "GroupMRsLeft"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move p1, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iput-object v1, v0, LX/IyJ;->A01:LX/1K5;

    const v1, 0x1c01d

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v1, 0x401e2

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IyJ;->A02:LX/13Y;

    const/16 v2, 0x1c

    new-instance v1, LX/JVp;

    invoke-direct {v1, v0, v2}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/IyJ;->A03:LX/JVp;

    goto/16 :goto_2

    :pswitch_101
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/J5W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/J5W;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_102
    new-instance v0, LX/Izh;

    invoke-direct {v0}, LX/Izh;-><init>()V

    return-object v0

    :pswitch_103
    new-instance v0, LX/JNm;

    invoke-direct {v0}, LX/JNm;-><init>()V

    return-object v0

    :pswitch_104
    new-instance v0, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;-><init>()V

    return-object v0

    :pswitch_105
    new-instance v0, Lcom/facebook/messaging/bubbles/intent/BubblesAppNotificationSettingsIntentHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/bubbles/intent/BubblesAppNotificationSettingsIntentHandler;-><init>()V

    return-object v0

    :pswitch_106
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/dpN;

    invoke-direct {v0, p2}, LX/dpN;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_107
    new-instance v0, LX/3MY;

    invoke-direct {v0}, LX/3MY;-><init>()V

    return-object v0

    :pswitch_108
    new-instance v0, LX/Iv7;

    invoke-direct {v0}, LX/Iv7;-><init>()V

    return-object v0

    :pswitch_109
    new-instance v0, LX/Iv8;

    invoke-direct {v0}, LX/Iv8;-><init>()V

    return-object v0

    :pswitch_10a
    new-instance v0, LX/Ive;

    invoke-direct {v0}, LX/Ive;-><init>()V

    return-object v0

    :pswitch_10b
    new-instance v0, LX/Iy7;

    invoke-direct {v0}, LX/Iy7;-><init>()V

    return-object v0

    :pswitch_10c
    new-instance v0, LX/Ixj;

    invoke-direct {v0}, LX/Ixj;-><init>()V

    return-object v0

    :pswitch_10d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Iaz;

    invoke-direct {v0, p2}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p2, v0, LX/Iaz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Iaz;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, v0, LX/Iaz;->A00:Landroid/content/Context;

    const v2, 0x1c1f3

    new-instance v1, LX/2zF;

    invoke-direct {v1, v3, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, LX/Iaz;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_10e
    new-instance v0, LX/IxO;

    invoke-direct {v0}, LX/IxO;-><init>()V

    return-object v0

    :pswitch_10f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Lf7;

    invoke-direct {v0, p2}, LX/Lf7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_110
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A02:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A04:Ljava/util/HashMap;

    const/16 v1, 0x43f7

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A01:LX/13Y;

    const v1, 0x4046d

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A03:LX/13Y;

    goto/16 :goto_2

    :pswitch_111
    new-instance v0, LX/J0X;

    invoke-direct {v0}, LX/J0X;-><init>()V

    return-object v0

    :pswitch_112
    new-instance v0, LX/JS9;

    invoke-direct {v0}, LX/JS9;-><init>()V

    return-object v0

    :pswitch_113
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x435e

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A01:LX/13Y;

    const v1, 0x1c3dd

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A04:LX/13Y;

    const v1, 0x2405b

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A03:LX/13Y;

    const/4 v4, 0x0

    new-instance v1, LX/6Ko;

    invoke-direct {v1, v4}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0C:LX/BqS;

    new-instance v1, LX/6Ko;

    invoke-direct {v1, v4}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0A:LX/BqS;

    new-instance v1, LX/1nS;

    invoke-direct {v1, v4, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A09:LX/DsM;

    iget-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26P;

    iget-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    invoke-virtual {v2, v1}, LX/26P;->A0V(LX/0s4;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0D:Z

    if-eqz v1, :cond_9

    new-instance v1, LX/1nS;

    invoke-direct {v1, v4, v3}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    :goto_1
    iput-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A07:LX/DsM;

    const/16 v1, 0x19

    new-instance v2, LX/PNH;

    invoke-direct {v2, v0, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A06:LX/0T4;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A0B:LX/BqS;

    new-instance v1, LX/1nS;

    invoke-direct {v1, v4, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A08:LX/DsM;

    goto/16 :goto_2

    :cond_9
    iget-object v1, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A09:LX/DsM;

    goto :goto_1

    :pswitch_114
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/IsK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/IXW;

    move-result-object v0

    return-object v0

    :pswitch_115
    new-instance v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;-><init>()V

    return-object v0

    :pswitch_116
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JAw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JAw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x80a4

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/JAw;->A03:LX/13Y;

    const v1, 0xc5b3

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/JAw;->A02:LX/13Y;

    const/16 v1, 0x42e6

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JAw;->A05:LX/13Y;

    const v1, 0x24058

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JAw;->A01:LX/13Y;

    const v1, 0x24071

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JAw;->A04:LX/13Y;

    goto/16 :goto_2

    :pswitch_117
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ia8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Ia8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v2

    const v1, 0x1c566

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izw;

    iput-object v2, v0, LX/Ia8;->A02:LX/J75;

    iput-object v1, v0, LX/Ia8;->A01:LX/Izw;

    goto/16 :goto_2

    :pswitch_118
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ia7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Ia7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v1

    iput-object v1, v0, LX/Ia7;->A02:LX/J75;

    const v1, 0x1c4c7

    invoke-static {p2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHG;

    iput-object v1, v0, LX/Ia7;->A01:LX/JHG;

    goto/16 :goto_2

    :pswitch_119
    new-instance v0, LX/JIt;

    invoke-direct {v0}, LX/JIt;-><init>()V

    return-object v0

    :pswitch_11a
    new-instance v0, LX/JH2;

    invoke-direct {v0}, LX/JH2;-><init>()V

    return-object v0

    :pswitch_11b
    new-instance v0, Lcom/facebook/omnistore/module/OmnistoreExtraFileProvider;

    invoke-direct {v0}, Lcom/facebook/omnistore/module/OmnistoreExtraFileProvider;-><init>()V

    return-object v0

    :pswitch_11c
    new-instance v0, LX/Izz;

    invoke-direct {v0}, LX/Izz;-><init>()V

    return-object v0

    :pswitch_11d
    new-instance v0, Lcom/facebook/omnistore/module/OmnistoreInitTimeBugReportInfo;

    invoke-direct {v0}, Lcom/facebook/omnistore/module/OmnistoreInitTimeBugReportInfo;-><init>()V

    return-object v0

    :pswitch_11e
    new-instance v0, LX/JH0;

    invoke-direct {v0}, LX/JH0;-><init>()V

    return-object v0

    :pswitch_11f
    new-instance v0, LX/J7l;

    invoke-direct {v0}, LX/J7l;-><init>()V

    return-object v0

    :pswitch_120
    new-instance v0, LX/J5V;

    invoke-direct {v0}, LX/J5V;-><init>()V

    return-object v0

    :pswitch_121
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IVs;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVs;->A04:LX/13X;

    const v1, 0xc0d4

    const/4 v2, 0x1

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVs;->A01:LX/13X;

    invoke-static {p2}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVs;->A02:LX/13X;

    const v1, 0x1c475

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVs;->A03:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v1

    iput-object v1, v0, LX/IVs;->A00:LX/6Tc;

    goto/16 :goto_2

    :pswitch_122
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IVJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x813d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sw;

    iput-object v1, v0, LX/IVJ;->A03:LX/4sw;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v1

    iput-object v1, v0, LX/IVJ;->A05:LX/J9a;

    iput-object p2, v0, LX/IVJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v1

    iput-object v1, v0, LX/IVJ;->A02:LX/6TN;

    invoke-static {p2}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVJ;->A06:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v1

    iput-object v1, v0, LX/IVJ;->A04:LX/JGa;

    invoke-static {p2}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v1

    iput-object v1, v0, LX/IVJ;->A01:LX/6Tc;

    goto/16 :goto_2

    :pswitch_123
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc1dc

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6TU;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/IpS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/IpS;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/IpS;->A02:LX/6TU;

    iput-object p2, v0, LX/IpS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_124
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IVL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVL;->A09:LX/13X;

    const v1, 0x1c56e

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVL;->A08:LX/13X;

    const v1, 0xc07c

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVL;->A02:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVL;->A05:LX/13X;

    iput-object p2, v0, LX/IVL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc1d0

    const/4 v2, 0x1

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVL;->A03:LX/13X;

    const v1, 0x1c45d

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVL;->A06:LX/13X;

    const v1, 0x1c475

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVL;->A04:LX/13X;

    const v1, 0xc1d3

    invoke-static {p2, v1}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {p2}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVL;->A01:LX/13X;

    invoke-static {}, LX/Gq2;->A0S()LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IVL;->A07:LX/13X;

    goto/16 :goto_2

    :pswitch_125
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Io7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Io7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc1d0

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/Io7;->A02:LX/13Y;

    const v1, 0xc1de

    invoke-static {p2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/Io7;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Io7;->A03:LX/13Y;

    goto/16 :goto_2

    :pswitch_126
    new-instance v0, LX/JGx;

    invoke-direct {v0}, LX/JGx;-><init>()V

    return-object v0

    :pswitch_127
    new-instance v0, LX/JGz;

    invoke-direct {v0}, LX/JGz;-><init>()V

    return-object v0

    :pswitch_128
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IWN;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    const v1, 0x818d

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A0A:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A07:LX/13X;

    const v1, 0x1c084

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A09:LX/13X;

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A08:LX/13X;

    iput-object p2, v0, LX/IWN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c50a

    const/4 v2, 0x1

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A0B:LX/13X;

    const v1, 0x1c475

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A05:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A02:LX/13X;

    invoke-static {p2}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A04:LX/13X;

    const v1, 0x10223

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A06:LX/13X;

    const v1, 0xc1d8

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A03:LX/13X;

    const v1, 0x14009

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A0C:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v1

    iput-object v1, v0, LX/IWN;->A01:LX/6Tc;

    goto/16 :goto_2

    :pswitch_129
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IVW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc07c

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVW;->A08:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVW;->A09:LX/13X;

    iput-object p2, v0, LX/IVW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v7

    const v1, 0x818f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4qP;

    const v1, 0x1c475

    const/4 v5, 0x1

    invoke-static {p2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JGa;

    invoke-static {p2}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v3

    const v1, 0xc1d3

    invoke-static {p2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Se;

    invoke-static {p2}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVW;->A07:LX/13X;

    const v1, 0x1c45b

    invoke-static {p2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IpS;

    iput-object v1, v0, LX/IVW;->A01:LX/IpS;

    const v1, 0x10270

    invoke-static {p2, v5, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVW;->A0A:LX/13X;

    iput-object v2, v0, LX/IVW;->A02:LX/6Se;

    iput-object v3, v0, LX/IVW;->A03:LX/6SH;

    iput-object v7, v0, LX/IVW;->A06:LX/J9a;

    iput-object v4, v0, LX/IVW;->A05:LX/JGa;

    iput-object v6, v0, LX/IVW;->A04:LX/4qP;

    goto/16 :goto_2

    :pswitch_12a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IVH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc07c

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVH;->A07:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVH;->A08:LX/13X;

    iput-object p2, v0, LX/IVH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v6

    const v1, 0x1c475

    const/4 v5, 0x1

    invoke-static {p2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JGa;

    invoke-static {p2}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v3

    const v1, 0xc1d3

    invoke-static {p2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Se;

    invoke-static {p2}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVH;->A06:LX/13X;

    const v1, 0x1c45b

    invoke-static {p2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IpS;

    iput-object v1, v0, LX/IVH;->A01:LX/IpS;

    const v1, 0x10270

    invoke-static {p2, v5, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVH;->A09:LX/13X;

    iput-object v2, v0, LX/IVH;->A02:LX/6Se;

    iput-object v3, v0, LX/IVH;->A03:LX/6SH;

    iput-object v4, v0, LX/IVH;->A04:LX/JGa;

    iput-object v6, v0, LX/IVH;->A05:LX/J9a;

    goto/16 :goto_2

    :pswitch_12b
    new-instance v0, LX/JH7;

    invoke-direct {v0}, LX/JH7;-><init>()V

    return-object v0

    :pswitch_12c
    new-instance v0, LX/IUt;

    invoke-direct {v0}, LX/IUt;-><init>()V

    return-object v0

    :pswitch_12d
    new-instance v0, LX/IUs;

    invoke-direct {v0}, LX/IUs;-><init>()V

    return-object v0

    :pswitch_12e
    new-instance v0, LX/IUr;

    invoke-direct {v0}, LX/IUr;-><init>()V

    return-object v0

    :pswitch_12f
    new-instance v0, LX/IUq;

    invoke-direct {v0}, LX/IUq;-><init>()V

    return-object v0

    :pswitch_130
    new-instance v0, LX/IUp;

    invoke-direct {v0}, LX/IUp;-><init>()V

    return-object v0

    :pswitch_131
    new-instance v0, LX/IUo;

    invoke-direct {v0}, LX/IUo;-><init>()V

    return-object v0

    :pswitch_132
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c487

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    new-instance v0, LX/IWJ;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    const v1, 0xc312

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWJ;->A09:LX/13X;

    const v1, 0xc07c

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWJ;->A05:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWJ;->A08:LX/13X;

    iput-object p2, v0, LX/IWJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v5

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v4

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v1, 0x1c50a

    const/4 v2, 0x1

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWJ;->A0A:LX/13X;

    invoke-static {p2}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWJ;->A06:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWJ;->A04:LX/13X;

    iput-object v5, v0, LX/IWJ;->A02:LX/JB4;

    iput-object v4, v0, LX/IWJ;->A03:LX/J9a;

    iput-object v3, v0, LX/IWJ;->A07:LX/13X;

    const v1, 0x1c45b

    invoke-static {p2, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IpS;

    iput-object v1, v0, LX/IWJ;->A01:LX/IpS;

    goto/16 :goto_2

    :pswitch_133
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IVc;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v1

    iput-object v1, v0, LX/IVc;->A00:LX/J9a;

    const v1, 0x1c50a

    invoke-static {p2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVc;->A01:LX/13X;

    goto/16 :goto_2

    :pswitch_134
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c487

    const v2, 0x1c487

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    new-instance v0, LX/IVm;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    const v1, 0x1c46f

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IVm;->A01:LX/13X;

    iput-object p2, v0, LX/IVm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v1, 0x1c50a

    invoke-static {p2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVm;->A03:LX/13X;

    iput-object v2, v0, LX/IVm;->A02:LX/13X;

    goto/16 :goto_2

    :pswitch_135
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c487

    const v2, 0x1c487

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    new-instance v0, LX/IVk;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    const v1, 0x1c46f

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IVk;->A01:LX/13X;

    iput-object p2, v0, LX/IVk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v1, 0x1c50a

    invoke-static {p2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVk;->A03:LX/13X;

    iput-object v2, v0, LX/IVk;->A02:LX/13X;

    goto/16 :goto_2

    :pswitch_136
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c487

    const v2, 0x1c487

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    new-instance v0, LX/IVj;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    const v1, 0x1c46f

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IVj;->A01:LX/13X;

    iput-object p2, v0, LX/IVj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v1, 0x1c50a

    invoke-static {p2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVj;->A03:LX/13X;

    iput-object v2, v0, LX/IVj;->A02:LX/13X;

    goto/16 :goto_2

    :pswitch_137
    new-instance v0, LX/JH6;

    invoke-direct {v0}, LX/JH6;-><init>()V

    return-object v0

    :pswitch_138
    new-instance v0, LX/J91;

    invoke-direct {v0}, LX/J91;-><init>()V

    return-object v0

    :pswitch_139
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IWE;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    iput-object p2, v0, LX/IWE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v4

    const v1, 0xc1d3

    const/4 v3, 0x1

    invoke-static {p2, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Se;

    const v1, 0x1c473

    invoke-static {p2, v3, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWE;->A05:LX/13X;

    const v1, 0xc375

    invoke-static {p2, v3, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWE;->A06:LX/13X;

    const v1, 0x1c45b

    invoke-static {p2, v3, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWE;->A03:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWE;->A04:LX/13X;

    const v1, 0x1c50a

    invoke-static {p2, v3, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWE;->A07:LX/13X;

    iput-object v2, v0, LX/IWE;->A01:LX/6Se;

    iput-object v4, v0, LX/IWE;->A02:LX/J9a;

    goto/16 :goto_2

    :pswitch_13a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IVK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x818f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qP;

    iput-object v1, v0, LX/IVK;->A02:LX/4qP;

    const v1, 0x1c56e

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVK;->A07:LX/13X;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v4

    const v2, 0x1c475

    const/4 v1, 0x1

    invoke-static {p2, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JGa;

    invoke-static {p2}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v2

    invoke-static {p2}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVK;->A05:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IVK;->A06:LX/13X;

    iput-object v2, v0, LX/IVK;->A01:LX/6SH;

    iput-object v3, v0, LX/IVK;->A03:LX/JGa;

    iput-object v4, v0, LX/IVK;->A04:LX/J9a;

    iput-object p2, v0, LX/IVK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_13b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IW6;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IW6;->A05:LX/13X;

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IW6;->A03:LX/13X;

    const v1, 0x1c56e

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IW6;->A04:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v0, LX/IW6;->A00:Landroid/content/Context;

    const/16 v1, 0x4171

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IW6;->A02:LX/13X;

    iput-object p2, v0, LX/IW6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_13c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/JGa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/JGa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/JGa;->A05:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/JGa;->A08:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/JGa;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/JGa;->A03:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/JGa;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/JGa;->A07:Ljava/util/Map;

    const/16 v1, 0x4532

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JGa;->A01:LX/13Y;

    invoke-static {}, LX/Gq1;->A0d()LX/39b;

    move-result-object v1

    iput-object v1, v0, LX/JGa;->A02:LX/39b;

    invoke-static {v0}, LX/Gq1;->A1J(LX/Jns;)V

    goto/16 :goto_2

    :pswitch_13d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/JT1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x403d7

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/JT1;->A0H:LX/13X;

    const v1, 0xc139

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JT1;->A0D:LX/13X;

    const v1, 0xc1dd

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JT1;->A0G:LX/13X;

    const v1, 0x1c4d1

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JT1;->A0I:LX/13X;

    const v1, 0x1c129

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/JT1;->A0E:LX/13X;

    const v1, 0x1c509

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Gqm;

    invoke-static {}, LX/Gq1;->A0d()LX/39b;

    move-result-object v10

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v8, LX/J9b;

    invoke-direct {v8, v1}, LX/J9b;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x453c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2jf;

    const v1, 0x1c48c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/JSy;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0s4;

    iput-object p2, v0, LX/JT1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c4c5

    const/4 v12, 0x1

    invoke-static {p2, v12, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ipl;

    const v1, 0x1c4a1

    invoke-static {p2, v12, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JSp;

    const v1, 0x1c4a4

    invoke-static {p2, v12, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JSx;

    invoke-static {p2}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v2

    const v1, 0x1c4a5

    invoke-static {p2, v12, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/JT1;->A0F:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v1

    iput-object v1, v0, LX/JT1;->A03:LX/6Tc;

    iput-object v4, v0, LX/JT1;->A08:LX/JSp;

    iput-object v3, v0, LX/JT1;->A09:LX/JSx;

    iput-object v9, v0, LX/JT1;->A0C:LX/Ipl;

    iput-object v2, v0, LX/JT1;->A0B:LX/JGa;

    iput-object v11, v0, LX/JT1;->A07:LX/Gqm;

    iput-object v10, v0, LX/JT1;->A02:LX/39b;

    const/16 v2, 0x44f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iput-object v1, v0, LX/JT1;->A06:LX/2de;

    iput-object v8, v0, LX/JT1;->A04:LX/J9b;

    iput-object v7, v0, LX/JT1;->A05:LX/2jf;

    iput-object v6, v0, LX/JT1;->A0A:LX/JSy;

    iput-object v5, v0, LX/JT1;->A01:LX/0s4;

    goto/16 :goto_2

    :pswitch_13e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IVf;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVf;->A02:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVf;->A01:LX/13X;

    iput-object p2, v0, LX/IVf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_13f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/IVF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, v0, LX/IVF;->A00:Landroid/content/Context;

    const v2, 0xc01c

    new-instance v1, LX/2zF;

    invoke-direct {v1, v3, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, LX/IVF;->A05:LX/13X;

    const v1, 0x1c479

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IVF;->A04:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVF;->A03:LX/13X;

    const v1, 0xc139

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IVF;->A02:LX/13X;

    iput-object p2, v0, LX/IVF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_140
    new-instance v0, LX/IvA;

    invoke-direct {v0}, LX/IvA;-><init>()V

    return-object v0

    :pswitch_141
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c487

    const v2, 0x1c487

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    new-instance v0, LX/IWF;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWF;->A07:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWF;->A03:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v0, LX/IWF;->A00:Landroid/content/Context;

    const v1, 0x20081

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IWF;->A08:LX/13X;

    const/16 v1, 0x4171

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IWF;->A06:LX/13X;

    const/16 v1, 0x4716

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWF;->A04:LX/13X;

    const v1, 0x38072

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWF;->A02:LX/13X;

    iput-object p2, v0, LX/IWF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/IWF;->A05:LX/13X;

    goto/16 :goto_2

    :pswitch_142
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/JLO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/J73;

    invoke-direct {v1}, LX/J73;-><init>()V

    iput-object v1, v0, LX/JLO;->A02:LX/J73;

    const v1, 0x818f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qP;

    iput-object v1, v0, LX/JLO;->A01:LX/4qP;

    iput-object p2, v0, LX/JLO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_143
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IWT;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWT;->A06:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWT;->A02:LX/13X;

    const v1, 0xc0d4

    const/4 v2, 0x1

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWT;->A03:LX/13X;

    invoke-static {p2}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWT;->A04:LX/13X;

    const v1, 0x1c475

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWT;->A05:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWT;->A01:LX/13X;

    const v1, 0x1c45b

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWT;->A00:LX/13X;

    goto :goto_2

    :pswitch_144
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v1

    new-instance v0, LX/IWS;

    invoke-direct {v0, v1}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/IWS;->A04:LX/13X;

    const v1, 0xc0d4

    const/4 v2, 0x1

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWS;->A01:LX/13X;

    invoke-static {p2}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWS;->A02:LX/13X;

    const v1, 0x1c475

    invoke-static {p2, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWS;->A03:LX/13X;

    invoke-static {p2}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/IWS;->A00:LX/13X;

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_145
    new-instance v0, LX/JAE;

    invoke-direct {v0}, LX/JAE;-><init>()V

    return-object v0

    :pswitch_146
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c40a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x1c40b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x46b0

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x46af

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46a7

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x46a8

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x46a9

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x46aa

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_147
    new-instance v0, LX/Iz2;

    invoke-direct {v0}, LX/Iz2;-><init>()V

    return-object v0

    :pswitch_148
    new-instance v0, LX/J4f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_149
    new-instance v0, LX/JLb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14a
    new-instance v0, LX/JM9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14b
    new-instance v0, LX/JLw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14c
    new-instance v0, LX/JLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14d
    new-instance v0, LX/JLs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14e
    new-instance v0, LX/5FH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14f
    new-instance v0, LX/JLr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_150
    new-instance v0, LX/JLh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_151
    new-instance v0, LX/JMD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_152
    new-instance v0, LX/JME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_153
    new-instance v0, LX/JLt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_154
    new-instance v0, LX/JLV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_155
    new-instance v0, LX/JLz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_156
    new-instance v0, LX/JLl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_157
    new-instance v0, LX/JLU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_158
    new-instance v0, LX/JLW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_159
    new-instance v0, LX/JLm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15a
    new-instance v0, LX/JGo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15b
    new-instance v0, LX/J50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15c
    new-instance v0, LX/JGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15d
    new-instance v0, LX/IzC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15e
    new-instance v0, LX/81H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15f
    new-instance v0, LX/JLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_160
    new-instance v0, LX/IzA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_161
    new-instance v0, LX/838;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_162
    new-instance v0, LX/J4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_163
    new-instance v0, LX/J9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_164
    new-instance v0, Lcom/facebook/rtc/intent/CustomRingtoneIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_165
    new-instance v0, LX/JLp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_166
    new-instance v0, LX/81M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_167
    new-instance v0, LX/JLu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_168
    new-instance v0, LX/JLv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_169
    new-instance v0, LX/J4p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16a
    new-instance v0, LX/Irn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16b
    new-instance v0, LX/JM8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16c
    new-instance v0, LX/Is6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16d
    new-instance v0, LX/dvl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16e
    new-instance v0, LX/hIO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16f
    new-instance v0, LX/J8E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_170
    new-instance v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_171
    new-instance v0, LX/J4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_172
    new-instance v0, LX/RMC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_173
    new-instance v0, LX/J4t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_174
    new-instance v0, LX/J8V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_175
    new-instance v0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaDisclaimerSeenService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_176
    new-instance v0, LX/UMz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_177
    new-instance v0, LX/RLV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_178
    new-instance v0, LX/JLy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_179
    new-instance v0, LX/IaE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17a
    new-instance v0, LX/JAt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17b
    new-instance v0, LX/J4r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17c
    new-instance v0, LX/b7F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17d
    const/16 v0, 0x41d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eF;

    new-instance v0, LX/IlE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/IlE;->A00:LX/1eF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x300
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_148
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_149
        :pswitch_2a
        :pswitch_2b
        :pswitch_14a
        :pswitch_2c
        :pswitch_14b
        :pswitch_2d
        :pswitch_2e
        :pswitch_14c
        :pswitch_14d
        :pswitch_2f
        :pswitch_14e
        :pswitch_30
        :pswitch_14f
        :pswitch_31
        :pswitch_150
        :pswitch_32
        :pswitch_151
        :pswitch_152
        :pswitch_153
        :pswitch_154
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_155
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_156
        :pswitch_39
        :pswitch_3a
        :pswitch_157
        :pswitch_3b
        :pswitch_158
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_159
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_15a
        :pswitch_59
        :pswitch_145
        :pswitch_5a
        :pswitch_15b
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_15c
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_15d
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_15e
        :pswitch_15f
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_160
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_17c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_161
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_162
        :pswitch_163
        :pswitch_af
        :pswitch_164
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_165
        :pswitch_c3
        :pswitch_166
        :pswitch_c4
        :pswitch_167
        :pswitch_168
        :pswitch_c5
        :pswitch_169
        :pswitch_c6
        :pswitch_c7
        :pswitch_16a
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_16b
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_17d
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_16c
        :pswitch_d6
        :pswitch_d7
        :pswitch_0
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_146
        :pswitch_1
        :pswitch_2
        :pswitch_16d
        :pswitch_e3
        :pswitch_e4
        :pswitch_147
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_16e
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_16f
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_170
        :pswitch_171
        :pswitch_172
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_173
        :pswitch_174
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_175
        :pswitch_106
        :pswitch_176
        :pswitch_177
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_178
        :pswitch_117
        :pswitch_179
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_17a
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_17b
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_13d
        :pswitch_13e
        :pswitch_13f
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_143
        :pswitch_144
    .end packed-switch
.end method

.method public static A02(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    packed-switch p0, :pswitch_data_0

    move/from16 v1, p1

    invoke-static {p0, v1, v0}, LX/Gq3;->A01(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-instance v0, LX/2w0;

    invoke-direct {v0}, LX/2w0;-><init>()V

    invoke-static {v0}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v2

    sget-object v1, LX/2w0;->A0Y:LX/1Aa;

    const-string v0, "entry_point_nux_tooltip/"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    new-instance v1, LX/Ine;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ine;->A00:LX/13Y;

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v1, LX/Ine;->A01:LX/1Aa;

    const-string v0, "last_impression_time"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v1, LX/Ine;->A02:LX/1Aa;

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x104a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9tk;

    const v0, 0xc334

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7GI;

    const v0, 0xc220

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/3hu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3hu;->A00:LX/9tk;

    iput-object v2, v1, LX/3hu;->A01:LX/7GI;

    iput-boolean v0, v1, LX/3hu;->A03:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/3hu;->A02:Ljava/util/HashMap;

    goto/16 :goto_2

    :pswitch_2
    const v0, 0xc332

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7GC;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/In6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/In6;->A00:LX/7GC;

    iput-object v0, v1, LX/In6;->A01:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_2

    :pswitch_3
    new-instance v2, LX/5C7;

    invoke-direct {v2}, LX/5C7;-><init>()V

    const-class v0, LX/IsW;

    new-instance v1, LX/IyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IyM;->A00:LX/5C7;

    iput-object v0, v1, LX/IyM;->A02:Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_4
    new-instance v1, LX/Iy5;

    invoke-direct {v1}, LX/Iy5;-><init>()V

    return-object v1

    :pswitch_5
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UIV;

    invoke-direct {v1, v0}, LX/UIV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_6
    new-instance v1, LX/J6T;

    invoke-direct {v1}, LX/J6T;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, LX/RKj;

    invoke-direct {v1}, LX/RKj;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/3ip;

    invoke-direct {v1}, LX/3ip;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, LX/dkb;

    invoke-direct {v1}, LX/dkb;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/facebook/messaging/notify/backgroundaccount/manager/AccountStatusHandler;

    invoke-direct {v1}, Lcom/facebook/messaging/notify/backgroundaccount/manager/AccountStatusHandler;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, LX/Izu;

    invoke-direct {v1}, LX/Izu;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, LX/J93;

    invoke-direct {v1}, LX/J93;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, LX/7z2;

    invoke-direct {v1}, LX/7z2;-><init>()V

    return-object v1

    :pswitch_e
    new-instance v1, LX/Iwa;

    invoke-direct {v1}, LX/Iwa;-><init>()V

    return-object v1

    :pswitch_f
    new-instance v1, LX/IyL;

    invoke-direct {v1}, LX/IyL;-><init>()V

    return-object v1

    :pswitch_10
    new-instance v1, LX/XSV;

    invoke-direct {v1}, LX/XSV;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, LX/IzQ;

    invoke-direct {v1}, LX/IzQ;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, LX/RHb;

    invoke-direct {v1}, LX/RHb;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, LX/IvS;

    invoke-direct {v1}, LX/IvS;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, LX/Iub;

    invoke-direct {v1}, LX/Iub;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, LX/J9O;

    invoke-direct {v1}, LX/J9O;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, LX/J66;

    invoke-direct {v1}, LX/J66;-><init>()V

    return-object v1

    :pswitch_17
    new-instance v1, LX/ODa;

    invoke-direct {v1}, LX/ODa;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, LX/J6H;

    invoke-direct {v1}, LX/J6H;-><init>()V

    return-object v1

    :pswitch_19
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/dxm;

    invoke-direct {v1, v0}, LX/dxm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/J7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J7S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/J7S;->A01:LX/13Y;

    const/16 v2, 0x42d9

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/J7S;->A02:LX/13Y;

    sget-object v3, LX/J7S;->A07:LX/1Aa;

    move-object v2, v0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iput-object v2, v1, LX/J7S;->A04:LX/1Aa;

    const/16 v2, 0x40c7

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    const-string v0, "close_friends_feed/top_pill_nux_seen"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v1, LX/J7S;->A03:LX/1Aa;

    iget-object v0, v1, LX/J7S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v4, v1, LX/J7S;->A04:LX/1Aa;

    invoke-interface {v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v1, LX/J7S;->A05:LX/BqS;

    const/4 v2, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v3}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v1, LX/J7S;->A06:LX/Dvv;

    goto/16 :goto_2

    :cond_1
    iget-object v0, v1, LX/J7S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v1, LX/J7S;->A03:LX/1Aa;

    invoke-interface {v2, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/J7S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_0

    :pswitch_1b
    new-instance v1, LX/J0Z;

    invoke-direct {v1}, LX/J0Z;-><init>()V

    return-object v1

    :pswitch_1c
    new-instance v1, LX/Icc;

    invoke-direct {v1}, LX/Icc;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, LX/Iva;

    invoke-direct {v1}, LX/Iva;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v1, LX/Icf;

    invoke-direct {v1}, LX/Icf;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, LX/Ixq;

    invoke-direct {v1}, LX/Ixq;-><init>()V

    return-object v1

    :pswitch_20
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IpY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IpY;->A01:LX/13Y;

    const v2, 0x10149

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IpY;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/IpY;->A03:LX/13Y;

    const/16 v0, 0x43ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/IpY;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/IpY;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_21
    new-instance v1, LX/RQC;

    invoke-direct {v1}, LX/RQC;-><init>()V

    return-object v1

    :pswitch_22
    new-instance v1, LX/J0k;

    invoke-direct {v1}, LX/J0k;-><init>()V

    return-object v1

    :pswitch_23
    new-instance v1, LX/3hI;

    invoke-direct {v1}, LX/3hI;-><init>()V

    return-object v1

    :pswitch_24
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x2826a

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x1c387

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x1c380

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    new-instance v1, LX/IxB;

    invoke-direct {v1}, LX/IxB;-><init>()V

    return-object v1

    :pswitch_28
    new-instance v1, LX/IxX;

    invoke-direct {v1}, LX/IxX;-><init>()V

    return-object v1

    :pswitch_29
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IqH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IqH;->A02:LX/13Y;

    const v2, 0x1c4b3

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IqH;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v1, LX/IqH;->A00:LX/0s4;

    goto/16 :goto_2

    :pswitch_2a
    new-instance v1, LX/J80;

    invoke-direct {v1}, LX/J80;-><init>()V

    return-object v1

    :pswitch_2b
    new-instance v1, LX/JGC;

    invoke-direct {v1}, LX/JGC;-><init>()V

    return-object v1

    :pswitch_2c
    new-instance v1, LX/JGe;

    invoke-direct {v1}, LX/JGe;-><init>()V

    return-object v1

    :pswitch_2d
    new-instance v1, LX/JGb;

    invoke-direct {v1}, LX/JGb;-><init>()V

    return-object v1

    :pswitch_2e
    new-instance v1, LX/JNF;

    invoke-direct {v1}, LX/JNF;-><init>()V

    return-object v1

    :pswitch_2f
    new-instance v1, LX/H2k;

    invoke-direct {v1}, LX/H2k;-><init>()V

    return-object v1

    :pswitch_30
    new-instance v1, LX/JHb;

    invoke-direct {v1}, LX/JHb;-><init>()V

    return-object v1

    :pswitch_31
    new-instance v1, LX/J7Q;

    invoke-direct {v1}, LX/J7Q;-><init>()V

    return-object v1

    :pswitch_32
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ivx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ivx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_33
    new-instance v1, LX/RIB;

    invoke-direct {v1}, LX/RIB;-><init>()V

    return-object v1

    :pswitch_34
    new-instance v1, LX/eQ7;

    invoke-direct {v1}, LX/eQ7;-><init>()V

    return-object v1

    :pswitch_35
    new-instance v1, LX/JHX;

    invoke-direct {v1}, LX/JHX;-><init>()V

    return-object v1

    :pswitch_36
    check-cast v0, Landroid/content/Context;

    const v2, 0x1c0c7

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_37
    new-instance v1, LX/Iy0;

    invoke-direct {v1}, LX/Iy0;-><init>()V

    return-object v1

    :pswitch_38
    check-cast v0, LX/PTU;

    const/16 v1, 0x40d2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_39
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v6

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v5

    new-instance v3, LX/IrY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    new-instance v1, LX/JUJ;

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, LX/JUJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IrY;LX/PVK;LX/13Y;LX/13Y;)V

    return-object v1

    :pswitch_3a
    new-instance v1, LX/JHg;

    invoke-direct {v1}, LX/JHg;-><init>()V

    return-object v1

    :pswitch_3b
    new-instance v1, LX/3Ou;

    invoke-direct {v1}, LX/3Ou;-><init>()V

    return-object v1

    :pswitch_3c
    new-instance v1, LX/J6W;

    invoke-direct {v1}, LX/J6W;-><init>()V

    return-object v1

    :pswitch_3d
    new-instance v1, LX/J1B;

    invoke-direct {v1}, LX/J1B;-><init>()V

    return-object v1

    :pswitch_3e
    new-instance v1, LX/IuP;

    invoke-direct {v1}, LX/IuP;-><init>()V

    return-object v1

    :pswitch_3f
    new-instance v1, LX/IvU;

    invoke-direct {v1}, LX/IvU;-><init>()V

    return-object v1

    :pswitch_40
    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/JIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x1c1c8

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHg;

    iput-object v2, v1, LX/JIb;->A02:LX/JHg;

    const v2, 0x1c1bd

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHb;

    iput-object v2, v1, LX/JIb;->A03:LX/JHb;

    const/16 v2, 0x4303

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/JIb;->A04:LX/13X;

    iput-object v0, v1, LX/JIb;->A00:Landroid/content/Context;

    const v0, 0x1c0c1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IrM;

    iput-object v0, v1, LX/JIb;->A01:LX/IrM;

    goto/16 :goto_2

    :pswitch_41
    new-instance v1, LX/Iw7;

    invoke-direct {v1}, LX/Iw7;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, LX/5Dv;

    invoke-direct {v1}, LX/5Dv;-><init>()V

    return-object v1

    :pswitch_43
    new-instance v1, LX/JIy;

    invoke-direct {v1}, LX/JIy;-><init>()V

    return-object v1

    :pswitch_44
    new-instance v1, LX/JIw;

    invoke-direct {v1}, LX/JIw;-><init>()V

    return-object v1

    :pswitch_45
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JIX;->A00:Landroid/content/Context;

    new-instance v0, LX/JLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JIX;->A01:LX/JLd;

    goto/16 :goto_2

    :pswitch_46
    new-instance v1, LX/JIf;

    invoke-direct {v1}, LX/JIf;-><init>()V

    return-object v1

    :pswitch_47
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JIZ;->A00:Landroid/content/Context;

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v0

    iput-object v0, v1, LX/JIZ;->A01:LX/GqD;

    new-instance v0, LX/JLg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JIZ;->A02:LX/JLg;

    goto/16 :goto_2

    :pswitch_48
    new-instance v1, LX/H1A;

    invoke-direct {v1}, LX/H1A;-><init>()V

    return-object v1

    :pswitch_49
    new-instance v1, LX/JIs;

    invoke-direct {v1}, LX/JIs;-><init>()V

    return-object v1

    :pswitch_4a
    new-instance v1, LX/JIg;

    invoke-direct {v1}, LX/JIg;-><init>()V

    return-object v1

    :pswitch_4b
    new-instance v1, LX/JIh;

    invoke-direct {v1}, LX/JIh;-><init>()V

    return-object v1

    :pswitch_4c
    new-instance v1, LX/Ixn;

    invoke-direct {v1}, LX/Ixn;-><init>()V

    return-object v1

    :pswitch_4d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iyc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Iyc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/Iyc;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/Iyc;->A04:LX/13Y;

    const v2, 0x241ed

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/Iyc;->A02:LX/13Y;

    const v2, 0x24066

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Iyc;->A03:LX/13Y;

    goto/16 :goto_2

    :pswitch_4e
    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/5Dt;

    invoke-direct {v1, v0}, LX/5Dt;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_4f
    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/JIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v2

    iput-object v2, v1, LX/JIl;->A01:LX/7KH;

    new-instance v2, LX/JMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/JIl;->A02:LX/JMA;

    iput-object v0, v1, LX/JIl;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_50
    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/JIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v2

    iput-object v2, v1, LX/JIa;->A01:LX/7KH;

    new-instance v2, LX/Rhr;

    invoke-direct {v2}, LX/Rhr;-><init>()V

    iput-object v2, v1, LX/JIa;->A02:LX/Rhr;

    iput-object v0, v1, LX/JIa;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_51
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JIY;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/JIY;->A01:Ljava/util/Map;

    const/16 v0, 0x4807

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IpB;

    iget-object v2, v1, LX/JIY;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/IpB;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_52
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IpU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IpU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c4af

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IpU;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_53
    new-instance v1, LX/5Du;

    invoke-direct {v1}, LX/5Du;-><init>()V

    return-object v1

    :pswitch_54
    new-instance v1, LX/Iwn;

    invoke-direct {v1}, LX/Iwn;-><init>()V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/facebook/gk/internal/GkSessionlessFetcher;

    invoke-direct {v1}, Lcom/facebook/gk/internal/GkSessionlessFetcher;-><init>()V

    return-object v1

    :pswitch_56
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/H2i;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x45eb

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/H2i;

    invoke-direct {v1, v2}, LX/cIB;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/H2i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/H2i;->A01:LX/13Y;

    const/16 v0, 0x4843

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/H2i;->A02:LX/13Y;

    new-instance v0, LX/JUM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/H2i;->A03:LX/JUM;

    goto/16 :goto_2

    :pswitch_57
    new-instance v1, LX/IaN;

    invoke-direct {v1}, LX/IaN;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, LX/ITL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ITL;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_59
    new-instance v1, LX/ITM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ITM;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5a
    new-instance v1, LX/ITN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ITN;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5b
    new-instance v1, LX/J1C;

    invoke-direct {v1}, LX/J1C;-><init>()V

    return-object v1

    :pswitch_5c
    new-instance v1, LX/IwM;

    invoke-direct {v1}, LX/IwM;-><init>()V

    return-object v1

    :pswitch_5d
    new-instance v1, LX/IwZ;

    invoke-direct {v1}, LX/IwZ;-><init>()V

    return-object v1

    :pswitch_5e
    check-cast v0, Landroid/content/Context;

    sget-object v1, LX/Iy3;->A05:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Iy3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Iy3;->A01:Landroid/content/Context;

    iput-object v2, v1, LX/Iy3;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, v1, LX/Iy3;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_5f
    new-instance v1, LX/JHJ;

    invoke-direct {v1}, LX/JHJ;-><init>()V

    return-object v1

    :pswitch_60
    new-instance v1, LX/JIv;

    invoke-direct {v1}, LX/JIv;-><init>()V

    return-object v1

    :pswitch_61
    new-instance v1, LX/J0D;

    invoke-direct {v1}, LX/J0D;-><init>()V

    return-object v1

    :pswitch_62
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IV7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IV7;->A01:LX/13X;

    const v2, 0xc1d2

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IV7;->A02:LX/13X;

    const v2, 0x1c1fb

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/IV7;->A03:LX/13X;

    iput-object v0, v1, LX/IV7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_63
    new-instance v1, LX/IVO;

    invoke-direct {v1}, LX/IVO;-><init>()V

    return-object v1

    :pswitch_64
    new-instance v1, LX/IVQ;

    invoke-direct {v1}, LX/IVQ;-><init>()V

    return-object v1

    :pswitch_65
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IV0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x1418c

    invoke-static {v0, v2}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IV0;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_66
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IV9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x104a7

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/IV9;->A02:LX/13X;

    const/16 v2, 0x4532

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IV9;->A03:LX/13X;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IV9;->A01:LX/13X;

    iput-object v0, v1, LX/IV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_67
    new-instance v1, LX/IVP;

    invoke-direct {v1}, LX/IVP;-><init>()V

    return-object v1

    :pswitch_68
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v2

    iput-object v2, v1, LX/IV5;->A02:LX/J9a;

    const v2, 0x1c1ee

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IwM;

    iput-object v2, v1, LX/IV5;->A01:LX/IwM;

    iput-object v0, v1, LX/IV5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_69
    new-instance v1, LX/IVS;

    invoke-direct {v1}, LX/IVS;-><init>()V

    return-object v1

    :pswitch_6a
    new-instance v1, LX/IWO;

    invoke-direct {v1}, LX/IWO;-><init>()V

    return-object v1

    :pswitch_6b
    new-instance v1, LX/IVR;

    invoke-direct {v1}, LX/IVR;-><init>()V

    return-object v1

    :pswitch_6c
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVe;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVe;->A01:LX/13X;

    iput-object v0, v1, LX/IVe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_6d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVw;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    const v2, 0x1c17d

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVw;->A04:LX/13X;

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVw;->A03:LX/13X;

    const v2, 0xc0d4

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVw;->A01:LX/13X;

    const v2, 0x1c475

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVw;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVw;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_6e
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVv;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVv;->A03:LX/13X;

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVv;->A04:LX/13X;

    const v2, 0xc0d4

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVv;->A01:LX/13X;

    const v2, 0x1c475

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVv;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v0

    iput-object v0, v1, LX/IVv;->A00:LX/6Tc;

    goto/16 :goto_2

    :pswitch_6f
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IV2;->A01:LX/13X;

    iput-object v0, v1, LX/IV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_70
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IV3;->A01:LX/13X;

    iput-object v0, v1, LX/IV3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_71
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVh;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVh;->A01:LX/13X;

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVh;->A02:LX/13X;

    iput-object v0, v1, LX/IVh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_72
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-object v8, v1, LX/IV4;->A01:LX/Iv9;

    const/4 v12, 0x0

    iput-boolean v12, v1, LX/IV4;->A02:Z

    iput-object v0, v1, LX/IV4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    move-object v2, v0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v2, "pageID"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/I9H;

    sget-object v10, LX/Jis;->A00:LX/Jis;

    const v11, 0x7a19efc6

    const-wide/32 v13, 0x21deaa4d

    const-string v7, "HighMessagesPerSecondStatusQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide p0, v13

    move/from16 p2, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/JJF;

    invoke-direct {v2, v1, v0}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v3, v4, v1, v0}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_73
    new-instance v1, LX/JHN;

    invoke-direct {v1}, LX/JHN;-><init>()V

    return-object v1

    :pswitch_74
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/InV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/InV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iput-object v2, v1, LX/InV;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v2, LX/1AZ;->A08:LX/1Ab;

    const-string v0, "messenger_ranking_score_sync_failed_types/"

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, v1, LX/InV;->A02:LX/1Ab;

    goto/16 :goto_2

    :pswitch_75
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVl;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVl;->A03:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVl;->A02:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVl;->A01:LX/13X;

    iput-object v0, v1, LX/IVl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_76
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVg;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVg;->A02:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVg;->A01:LX/13X;

    iput-object v0, v1, LX/IVg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_77
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVq;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVq;->A04:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVq;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVq;->A01:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVq;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVq;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_78
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVr;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v2

    iput-object v2, v1, LX/IVr;->A01:LX/J9a;

    iput-object v0, v1, LX/IVr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc1d0

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVr;->A03:LX/13X;

    const v2, 0x1c475

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVr;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVr;->A02:LX/13X;

    goto/16 :goto_2

    :pswitch_79
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVd;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVd;->A01:LX/13X;

    iput-object v0, v1, LX/IVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_7a
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVn;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVn;->A03:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVn;->A02:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVn;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVn;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_7b
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IVG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVG;->A05:LX/13X;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v4

    invoke-static {v0}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v3

    invoke-static {v0}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v2

    iput-object v3, v1, LX/IVG;->A01:LX/6TN;

    iput-object v2, v1, LX/IVG;->A02:LX/6SH;

    iput-object v5, v1, LX/IVG;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v4, v1, LX/IVG;->A03:LX/J9a;

    iput-object v0, v1, LX/IVG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_7c
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVp;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v2

    iput-object v2, v1, LX/IVp;->A03:LX/J9a;

    const v3, 0xc1d0

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6SH;

    iput-object v2, v1, LX/IVp;->A01:LX/6SH;

    invoke-static {v0}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v2

    iput-object v2, v1, LX/IVp;->A00:LX/6TN;

    invoke-static {v0}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v2

    iput-object v2, v1, LX/IVp;->A02:LX/JGa;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVp;->A04:LX/13X;

    goto/16 :goto_2

    :pswitch_7d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVo;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v2

    iput-object v2, v1, LX/IVo;->A03:LX/J9a;

    const v3, 0xc1d0

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6SH;

    iput-object v2, v1, LX/IVo;->A01:LX/6SH;

    invoke-static {v0}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v2

    iput-object v2, v1, LX/IVo;->A00:LX/6TN;

    invoke-static {v0}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v2

    iput-object v2, v1, LX/IVo;->A02:LX/JGa;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVo;->A04:LX/13X;

    goto/16 :goto_2

    :pswitch_7e
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVu;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVu;->A04:LX/13X;

    const v2, 0xc1d0

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVu;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVu;->A01:LX/13X;

    const v2, 0x1c475

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVu;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVu;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_7f
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVt;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVt;->A04:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVt;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVt;->A01:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVt;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVt;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_80
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVb;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVb;->A01:LX/13X;

    iput-object v0, v1, LX/IVb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_81
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVy;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVy;->A04:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVy;->A01:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVy;->A03:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVy;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVy;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_82
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IVx;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVx;->A04:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVx;->A01:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVx;->A03:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVx;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVx;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_83
    new-instance v1, LX/J15;

    invoke-direct {v1}, LX/J15;-><init>()V

    return-object v1

    :pswitch_84
    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/5Dw;

    invoke-direct {v1, v0}, LX/5Dw;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_85
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IpP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/IpP;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/IpP;->A02:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_86
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IpQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/IpQ;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/IpQ;->A02:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_87
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IpR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IpR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/IpR;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/IpR;->A02:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_88
    new-instance v1, LX/JNp;

    invoke-direct {v1}, LX/JNp;-><init>()V

    return-object v1

    :pswitch_89
    new-instance v1, LX/J20;

    invoke-direct {v1}, LX/J20;-><init>()V

    return-object v1

    :pswitch_8a
    new-instance v1, LX/J2M;

    invoke-direct {v1}, LX/J2M;-><init>()V

    return-object v1

    :pswitch_8b
    new-instance v1, LX/Iul;

    invoke-direct {v1}, LX/Iul;-><init>()V

    return-object v1

    :pswitch_8c
    new-instance v1, LX/Izl;

    invoke-direct {v1}, LX/Izl;-><init>()V

    return-object v1

    :pswitch_8d
    new-instance v1, LX/5Ay;

    invoke-direct {v1}, LX/5Ay;-><init>()V

    return-object v1

    :pswitch_8e
    new-instance v1, LX/RB5;

    invoke-direct {v1}, LX/RB5;-><init>()V

    return-object v1

    :pswitch_8f
    new-instance v1, LX/Iux;

    invoke-direct {v1}, LX/Iux;-><init>()V

    return-object v1

    :pswitch_90
    new-instance v1, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;

    invoke-direct {v1}, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;-><init>()V

    return-object v1

    :pswitch_91
    new-instance v1, LX/J7E;

    invoke-direct {v1}, LX/J7E;-><init>()V

    return-object v1

    :pswitch_92
    new-instance v1, LX/JGv;

    invoke-direct {v1}, LX/JGv;-><init>()V

    return-object v1

    :pswitch_93
    new-instance v1, LX/JA9;

    invoke-direct {v1}, LX/JA9;-><init>()V

    return-object v1

    :pswitch_94
    new-instance v1, LX/IzY;

    invoke-direct {v1}, LX/IzY;-><init>()V

    return-object v1

    :pswitch_95
    new-instance v1, LX/J98;

    invoke-direct {v1}, LX/J98;-><init>()V

    return-object v1

    :pswitch_96
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/J9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J9U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/J9U;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/J9U;->A04:LX/13Y;

    const v0, 0x402f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/J9U;->A06:LX/13Y;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/J9U;->A07:LX/13Y;

    const v0, 0x1c41d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/J9U;->A05:LX/13Y;

    goto/16 :goto_2

    :pswitch_97
    new-instance v1, LX/J9J;

    invoke-direct {v1}, LX/J9J;-><init>()V

    return-object v1

    :pswitch_98
    new-instance v1, LX/JG5;

    invoke-direct {v1}, LX/JG5;-><init>()V

    return-object v1

    :pswitch_99
    new-instance v1, LX/3ss;

    invoke-direct {v1}, LX/3ss;-><init>()V

    return-object v1

    :pswitch_9a
    new-instance v1, LX/Ldt;

    invoke-direct {v1}, LX/Ldt;-><init>()V

    return-object v1

    :pswitch_9b
    new-instance v1, LX/H3u;

    invoke-direct {v1}, LX/H3u;-><init>()V

    return-object v1

    :pswitch_9c
    new-instance v1, LX/H3t;

    invoke-direct {v1}, LX/H3t;-><init>()V

    return-object v1

    :pswitch_9d
    new-instance v1, LX/RHR;

    invoke-direct {v1}, LX/RHR;-><init>()V

    return-object v1

    :pswitch_9e
    new-instance v1, LX/IzX;

    invoke-direct {v1}, LX/IzX;-><init>()V

    return-object v1

    :pswitch_9f
    new-instance v1, LX/J7M;

    invoke-direct {v1}, LX/J7M;-><init>()V

    return-object v1

    :pswitch_a0
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ima;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ima;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc5be

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wb;

    iput-object v0, v1, LX/Ima;->A01:LX/6Wb;

    goto/16 :goto_2

    :pswitch_a1
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/J7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/J7Y;->A05:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, v1, LX/J7Y;->A01:Landroid/content/Context;

    const v2, 0x28003

    invoke-static {v3, v2}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SaM;

    iput-object v3, v1, LX/J7Y;->A03:LX/SaM;

    const/16 v2, 0x4612

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4MA;

    iput-object v2, v1, LX/J7Y;->A04:LX/4MA;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/J7Y;->A06:LX/13Y;

    const/4 v2, 0x7

    new-instance v4, LX/Gro;

    invoke-direct {v4, v1, v2}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A0N:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v2

    iput-object v2, v1, LX/J7Y;->A02:LX/8EU;

    invoke-virtual {v2}, LX/1FL;->G2C()V

    const v2, 0x1c23d

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ima;

    iput-object v0, v1, LX/J7Y;->A09:LX/Ima;

    goto/16 :goto_2

    :pswitch_a2
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x45eb

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/H2h;

    invoke-direct {v1, v2}, LX/cIB;-><init>(Ljava/util/concurrent/Executor;)V

    const v2, 0x1c23e

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7Y;

    iput-object v0, v1, LX/H2h;->A01:LX/J7Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/H2h;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_a3
    new-instance v1, LX/5C6;

    invoke-direct {v1}, LX/5C6;-><init>()V

    return-object v1

    :pswitch_a4
    new-instance v1, LX/J6i;

    invoke-direct {v1}, LX/J6i;-><init>()V

    return-object v1

    :pswitch_a5
    new-instance v1, LX/JAC;

    invoke-direct {v1}, LX/JAC;-><init>()V

    return-object v1

    :pswitch_a6
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JOC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_a7
    new-instance v1, LX/3mo;

    invoke-direct {v1}, LX/3mo;-><init>()V

    return-object v1

    :pswitch_a8
    new-instance v1, LX/3iU;

    invoke-direct {v1}, LX/3iU;-><init>()V

    return-object v1

    :pswitch_a9
    new-instance v1, LX/3Sd;

    invoke-direct {v1}, LX/3Sd;-><init>()V

    return-object v1

    :pswitch_aa
    new-instance v1, LX/RO6;

    invoke-direct {v1}, LX/RO6;-><init>()V

    return-object v1

    :pswitch_ab
    new-instance v1, LX/J0K;

    invoke-direct {v1}, LX/J0K;-><init>()V

    return-object v1

    :pswitch_ac
    new-instance v1, LX/J6O;

    invoke-direct {v1}, LX/J6O;-><init>()V

    return-object v1

    :pswitch_ad
    new-instance v1, LX/Iwj;

    invoke-direct {v1}, LX/Iwj;-><init>()V

    return-object v1

    :pswitch_ae
    new-instance v1, LX/JSR;

    invoke-direct {v1}, LX/JSR;-><init>()V

    return-object v1

    :pswitch_af
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IW1;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v2

    iput-object v2, v1, LX/IW1;->A04:LX/J9a;

    const v2, 0x1c45a

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAt;

    iput-object v2, v1, LX/IW1;->A02:LX/JAt;

    iput-object v0, v1, LX/IW1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v2

    iput-object v2, v1, LX/IW1;->A01:LX/6TN;

    invoke-static {v0}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v2

    iput-object v2, v1, LX/IW1;->A03:LX/JGa;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IW1;->A05:LX/13X;

    goto/16 :goto_2

    :pswitch_b0
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_b1
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/contacts/darktest/fetcher/MDCoreContactInboxTrayDarkTestFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/contacts/darktest/fetcher/MDCoreContactInboxTrayDarkTestFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_b2
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A03:LX/1qJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c24f

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A02:LX/13Y;

    const v2, 0x1c269

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_b3
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IoL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IoL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    const/16 v2, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2, v4, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v1, LX/IoL;->A01:Ljava/util/LinkedHashMap;

    sget-object v0, LX/Jdq;->A00:LX/Jdq;

    iput-object v0, v1, LX/IoL;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/Jll;

    invoke-direct {v0, v1, v3}, LX/Jll;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/IoL;->A03:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_2

    :pswitch_b4
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XL8;

    invoke-direct {v1, v0}, LX/XL8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_b5
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/presence/note/ui/consumption/common/NotesFeedbackFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_b6
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_b7
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceMutator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceMutator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_b8
    new-instance v1, LX/Ivt;

    invoke-direct {v1}, LX/Ivt;-><init>()V

    return-object v1

    :pswitch_b9
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IoX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IoX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c066

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/IoX;->A02:LX/13Y;

    const v0, 0x3c05a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/IoX;->A01:LX/13Y;

    const/16 v0, 0x45f6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/26V;

    invoke-direct {v2, v0}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, v1, LX/IoX;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1EL;

    invoke-direct {v0, v2}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/IoX;->A04:LX/3F1;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_ba
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/J7H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J7H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/J7H;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/J7H;->A01:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_bb
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IlL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IlL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_bc
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ImI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ImI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc343

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/ImI;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_bd
    new-instance v1, LX/J6p;

    invoke-direct {v1}, LX/J6p;-><init>()V

    return-object v1

    :pswitch_be
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IVD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVD;->A03:LX/13X;

    const v2, 0x1c084

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/IVD;->A04:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVD;->A02:LX/13X;

    iput-object v0, v1, LX/IVD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c459

    invoke-static {v0, v2}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVD;->A01:LX/13X;

    goto/16 :goto_2

    :pswitch_bf
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IVV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVV;->A03:LX/13X;

    const v2, 0x1c084

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/IVV;->A04:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVV;->A02:LX/13X;

    iput-object v0, v1, LX/IVV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c45c

    invoke-static {v0, v2}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVV;->A01:LX/13X;

    goto/16 :goto_2

    :pswitch_c0
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVB;->A03:LX/13X;

    const v2, 0x1c084

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/IVB;->A04:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVB;->A02:LX/13X;

    iput-object v0, v1, LX/IVB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c473

    invoke-static {v0, v2}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVB;->A01:LX/13X;

    goto/16 :goto_2

    :pswitch_c1
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVA;->A03:LX/13X;

    const v2, 0x1c084

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/IVA;->A04:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVA;->A02:LX/13X;

    iput-object v0, v1, LX/IVA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c461

    invoke-static {v0, v2}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVA;->A01:LX/13X;

    goto/16 :goto_2

    :pswitch_c2
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IVT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IVT;->A02:LX/13X;

    const v2, 0xc0d4

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IVT;->A01:LX/13X;

    const v2, 0x1c45b

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IVT;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_c3
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/ROO;

    invoke-direct {v1, v0}, LX/ROO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_c4
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXV;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_c5
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXH;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_c6
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IlZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_c7
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IX6;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_c8
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IpM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x405a

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IpM;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_c9
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/J1y;

    invoke-direct {v1, v0}, LX/J1y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_ca
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IX7;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_cb
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IpJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x10143

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IpJ;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_cc
    new-instance v1, LX/J27;

    invoke-direct {v1}, LX/J27;-><init>()V

    return-object v1

    :pswitch_cd
    check-cast v0, LX/PTU;

    new-instance v1, LX/RCZ;

    invoke-direct {v1, v0}, LX/RCZ;-><init>(LX/PTU;)V

    return-object v1

    :pswitch_ce
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/J6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J6F;->A01:LX/PTU;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/J6F;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_cf
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IX5;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_d0
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IX8;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_d1
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXD;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_d2
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXF;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_d3
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXZ;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_d4
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/music/lyrics/GraphQLLyricsDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/presence/note/music/lyrics/GraphQLLyricsDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/note/music/lyrics/GraphQLLyricsDataSource;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_d5
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Ivb;

    invoke-direct {v2, v0}, LX/Ivb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Imw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Imw;->A00:LX/Ivb;

    iput-object v0, v1, LX/Imw;->A01:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_2

    :pswitch_d6
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IX1;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_d7
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IX0;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_d8
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXA;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_d9
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXB;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_da
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXL;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_db
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXO;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_dc
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IX2;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_dd
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/NcH;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_de
    new-instance v1, LX/J7v;

    invoke-direct {v1}, LX/J7v;-><init>()V

    return-object v1

    :pswitch_df
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXJ;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_e0
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IX9;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_e1
    new-instance v1, LX/Iys;

    invoke-direct {v1}, LX/Iys;-><init>()V

    return-object v1

    :pswitch_e2
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x1c288

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceFetcher;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_e3
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JRy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JRy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c285

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/JRy;->A01:LX/13Y;

    const v2, 0x1c287

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/JRy;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_e4
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceMutator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceMutator;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c288

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceMutator;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_e5
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXc;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_e6
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXX;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_e7
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Kyf;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_e8
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/NcJ;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_e9
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Kye;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_ea
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXP;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_eb
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXQ;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_ec
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXI;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_ed
    new-instance v1, LX/Iyo;

    invoke-direct {v1}, LX/Iyo;-><init>()V

    return-object v1

    :pswitch_ee
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/Qb8;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_ef
    new-instance v1, LX/RBY;

    invoke-direct {v1}, LX/RBY;-><init>()V

    return-object v1

    :pswitch_f0
    new-instance v1, LX/UWC;

    invoke-direct {v1}, LX/UWC;-><init>()V

    return-object v1

    :pswitch_f1
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/JGh;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    new-instance v7, LX/4TA;

    invoke-direct {v7, v0}, LX/4TA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v6

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CQ;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    new-instance v1, LX/JGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JGh;->A05:Ljava/lang/Object;

    iput-object v2, v1, LX/JGh;->A00:Landroid/content/Context;

    new-instance v2, LX/Ilw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Ilw;->A01:LX/4TA;

    iput-object v3, v2, LX/Ilw;->A00:LX/0nX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/JGh;->A03:LX/Ilw;

    iput-object v6, v1, LX/JGh;->A04:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v5, v1, LX/JGh;->A02:LX/0qM;

    iput-object v4, v1, LX/JGh;->A01:LX/1CQ;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v1}, LX/1W9;->A00(LX/Jns;)V

    goto/16 :goto_2

    :pswitch_f2
    new-instance v1, LX/56U;

    invoke-direct {v1}, LX/56U;-><init>()V

    return-object v1

    :pswitch_f3
    new-instance v1, LX/H3X;

    invoke-direct {v1}, LX/H3X;-><init>()V

    return-object v1

    :pswitch_f4
    new-instance v1, LX/JGm;

    invoke-direct {v1}, LX/JGm;-><init>()V

    return-object v1

    :pswitch_f5
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IW5;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v2

    iput-object v2, v1, LX/IW5;->A05:LX/J9a;

    const v2, 0x1c45a

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAt;

    iput-object v2, v1, LX/IW5;->A03:LX/JAt;

    iput-object v0, v1, LX/IW5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JGa;

    iput-object v2, v1, LX/IW5;->A04:LX/JGa;

    invoke-static {v0}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v2

    iput-object v2, v1, LX/IW5;->A02:LX/6TN;

    invoke-static {v0}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v0

    iput-object v0, v1, LX/IW5;->A01:LX/6Tc;

    goto/16 :goto_2

    :pswitch_f6
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IW3;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW3;->A05:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW3;->A01:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW3;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW3;->A02:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW3;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v0

    iput-object v0, v1, LX/IW3;->A00:LX/6Tc;

    goto/16 :goto_2

    :pswitch_f7
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IW9;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW9;->A05:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW9;->A01:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW9;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW9;->A02:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW9;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IW9;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_f8
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IW8;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW8;->A05:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW8;->A01:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW8;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW8;->A02:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW8;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IW8;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_f9
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IW2;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW2;->A05:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW2;->A01:LX/13X;

    const v2, 0xc0d4

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW2;->A02:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW2;->A03:LX/13X;

    const v2, 0x1c475

    invoke-static {v0, v3, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW2;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IW2;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_fa
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IW4;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v6

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    invoke-static {v0}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v4

    invoke-static {v0}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v3

    invoke-static {v0}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v2

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IW4;->A05:LX/13X;

    iput-object v6, v1, LX/IW4;->A04:LX/J9a;

    iput-object v3, v1, LX/IW4;->A03:LX/JGa;

    iput-object v4, v1, LX/IW4;->A01:LX/6TN;

    iput-object v2, v1, LX/IW4;->A02:LX/6SH;

    iput-object v5, v1, LX/IW4;->A00:LX/0qM;

    goto/16 :goto_2

    :pswitch_fb
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IW7;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW7;->A05:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IW7;->A01:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW7;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW7;->A02:LX/13X;

    invoke-static {v0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/IW7;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IW7;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_fc
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v2

    new-instance v1, LX/IWA;

    invoke-direct {v1, v2}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v2

    iput-object v2, v1, LX/IWA;->A03:LX/J9a;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IWA;->A05:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/IWA;->A06:LX/13X;

    const v3, 0x1c475

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JGa;

    iput-object v2, v1, LX/IWA;->A02:LX/JGa;

    invoke-static {v0}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v2

    iput-object v2, v1, LX/IWA;->A00:LX/6TN;

    invoke-static {v0}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v2

    iput-object v2, v1, LX/IWA;->A01:LX/6SH;

    invoke-static {v0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IWA;->A04:LX/13X;

    goto/16 :goto_2

    :pswitch_fd
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x1032a

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/base/Supplier;

    const/16 v0, 0x7b2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/H36;

    invoke-direct {v1, v2, v0}, LX/GqF;-><init>(Lcom/google/common/base/Supplier;Ljava/lang/String;)V

    return-object v1

    :pswitch_fe
    new-instance v1, LX/JH5;

    invoke-direct {v1}, LX/JH5;-><init>()V

    return-object v1

    :pswitch_ff
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/IsG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/IXE;

    move-result-object v1

    return-object v1

    :pswitch_100
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/IsH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/IXG;

    move-result-object v1

    return-object v1

    :pswitch_101
    new-instance v1, LX/IxS;

    invoke-direct {v1}, LX/IxS;-><init>()V

    return-object v1

    :pswitch_102
    new-instance v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;

    invoke-direct {v1}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;-><init>()V

    return-object v1

    :pswitch_103
    new-instance v1, LX/ODy;

    invoke-direct {v1}, LX/ODy;-><init>()V

    return-object v1

    :pswitch_104
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Oum;

    invoke-direct {v1, v0}, LX/Oum;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_105
    new-instance v1, LX/IvF;

    invoke-direct {v1}, LX/IvF;-><init>()V

    return-object v1

    :pswitch_106
    new-instance v1, LX/IvG;

    invoke-direct {v1}, LX/IvG;-><init>()V

    return-object v1

    :pswitch_107
    new-instance v1, LX/IvH;

    invoke-direct {v1}, LX/IvH;-><init>()V

    return-object v1

    :pswitch_108
    new-instance v1, LX/IvI;

    invoke-direct {v1}, LX/IvI;-><init>()V

    return-object v1

    :pswitch_109
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_10a
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/InW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/InW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c2b0

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IlO;

    iput-object v0, v1, LX/InW;->A01:LX/IlO;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/InW;->A02:LX/13X;

    goto/16 :goto_2

    :pswitch_10b
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IlO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_10c
    new-instance v1, LX/Iww;

    invoke-direct {v1}, LX/Iww;-><init>()V

    return-object v1

    :pswitch_10d
    new-instance v1, LX/XzD;

    invoke-direct {v1}, LX/XzD;-><init>()V

    return-object v1

    :pswitch_10e
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x2c06c

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_10f
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IpF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x1c2b5

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/IpF;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_110
    invoke-static {v0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/IXM;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_111
    new-instance v1, LX/XM9;

    invoke-direct {v1}, LX/XM9;-><init>()V

    return-object v1

    :pswitch_112
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/JAi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JAi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/JAi;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/JAi;->A01:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JAi;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    new-instance v2, LX/Vmx;

    invoke-direct {v2, v1, v0}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/JAi;->A07:LX/0T4;

    new-instance v2, LX/bxt;

    invoke-direct {v2, v1, v3}, LX/bxt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/JAi;->A06:LX/0T4;

    const/4 v0, 0x4

    new-instance v2, LX/Vmx;

    invoke-direct {v2, v1, v0}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/JAi;->A08:LX/0T4;

    const/4 v0, 0x2

    new-instance v2, LX/Vmx;

    invoke-direct {v2, v1, v0}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/JAi;->A05:LX/0T4;

    goto/16 :goto_2

    :pswitch_113
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/J6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J6J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, v1, LX/J6J;->A01:LX/DxS;

    goto/16 :goto_2

    :pswitch_114
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/local/VerifyReachabilityBannerEligibleLocalDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/local/VerifyReachabilityBannerEligibleLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_115
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/presence/note/music/lyrics/LyricSuggestionsFetcher;

    invoke-direct {v1, v0}, Lcom/facebook/presence/note/music/lyrics/LyricSuggestionsFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_116
    new-instance v1, LX/J9h;

    invoke-direct {v1}, LX/J9h;-><init>()V

    return-object v1

    :pswitch_117
    new-instance v1, LX/UNF;

    invoke-direct {v1}, LX/UNF;-><init>()V

    return-object v1

    :pswitch_118
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3jR;

    invoke-direct {v1, v0}, LX/3jR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_119
    new-instance v1, LX/UIa;

    invoke-direct {v1}, LX/UIa;-><init>()V

    return-object v1

    :pswitch_11a
    new-instance v1, LX/Ixh;

    invoke-direct {v1}, LX/Ixh;-><init>()V

    return-object v1

    :pswitch_11b
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ipc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ipc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c0cb

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/Ipc;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/Ipc;->A01:LX/13Y;

    const v2, 0xc60b

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ipc;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ipc;->A02:LX/13Y;

    const v0, 0x1c2ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ipc;->A05:LX/13Y;

    goto/16 :goto_2

    :pswitch_11c
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ioi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ioi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/Ioi;->A02:LX/13Y;

    const v2, 0xc60b

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ioi;->A04:LX/13Y;

    const v0, 0x4024f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ioi;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ioi;->A03:LX/13Y;

    const v0, 0x1c2ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ioi;->A05:LX/13Y;

    goto/16 :goto_2

    :pswitch_11d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ioj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ioj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x42e6

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/Ioj;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/Ioj;->A01:LX/13Y;

    const v2, 0xc60b

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ioj;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ioj;->A02:LX/13Y;

    const v0, 0x1c2ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ioj;->A05:LX/13Y;

    goto/16 :goto_2

    :pswitch_11e
    new-instance v1, LX/J9S;

    invoke-direct {v1}, LX/J9S;-><init>()V

    return-object v1

    :pswitch_11f
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Inb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Inb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Inb;->A01:LX/13Y;

    const v0, 0x1c2ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Inb;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_120
    new-instance v1, LX/JHA;

    invoke-direct {v1}, LX/JHA;-><init>()V

    return-object v1

    :pswitch_121
    new-instance v1, LX/J9d;

    invoke-direct {v1}, LX/J9d;-><init>()V

    return-object v1

    :pswitch_122
    new-instance v1, LX/H18;

    invoke-direct {v1}, LX/H18;-><init>()V

    return-object v1

    :pswitch_123
    new-instance v1, LX/H1B;

    invoke-direct {v1}, LX/H1B;-><init>()V

    return-object v1

    :pswitch_124
    new-instance v1, LX/JIO;

    invoke-direct {v1}, LX/JIO;-><init>()V

    return-object v1

    :pswitch_125
    new-instance v1, LX/JRu;

    invoke-direct {v1}, LX/JRu;-><init>()V

    return-object v1

    :pswitch_126
    new-instance v1, LX/J6o;

    invoke-direct {v1}, LX/J6o;-><init>()V

    return-object v1

    :pswitch_127
    new-instance v1, LX/H1C;

    invoke-direct {v1}, LX/H1C;-><init>()V

    return-object v1

    :pswitch_128
    new-instance v1, LX/Iyz;

    invoke-direct {v1}, LX/Iyz;-><init>()V

    return-object v1

    :pswitch_129
    new-instance v1, LX/JS6;

    invoke-direct {v1}, LX/JS6;-><init>()V

    return-object v1

    :pswitch_12a
    new-instance v1, LX/J81;

    invoke-direct {v1}, LX/J81;-><init>()V

    return-object v1

    :pswitch_12b
    new-instance v1, LX/3vP;

    invoke-direct {v1}, LX/3vP;-><init>()V

    return-object v1

    :pswitch_12c
    new-instance v1, LX/7xC;

    invoke-direct {v1}, LX/7xC;-><init>()V

    return-object v1

    :pswitch_12d
    new-instance v1, LX/Wba;

    invoke-direct {v1}, LX/Wba;-><init>()V

    return-object v1

    :pswitch_12e
    new-instance v1, LX/XTn;

    invoke-direct {v1}, LX/XTn;-><init>()V

    return-object v1

    :pswitch_12f
    new-instance v1, LX/Idz;

    invoke-direct {v1}, LX/Idz;-><init>()V

    return-object v1

    :pswitch_130
    new-instance v1, LX/J0Y;

    invoke-direct {v1}, LX/J0Y;-><init>()V

    return-object v1

    :pswitch_131
    new-instance v1, LX/Izx;

    invoke-direct {v1}, LX/Izx;-><init>()V

    return-object v1

    :pswitch_132
    new-instance v1, LX/Iym;

    invoke-direct {v1}, LX/Iym;-><init>()V

    return-object v1

    :pswitch_133
    new-instance v1, Lcom/facebook/growth/attribution/AttributionUriMapper;

    invoke-direct {v1}, Lcom/facebook/growth/attribution/AttributionUriMapper;-><init>()V

    return-object v1

    :pswitch_134
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_135
    new-instance v1, LX/IwW;

    invoke-direct {v1}, LX/IwW;-><init>()V

    return-object v1

    :pswitch_136
    new-instance v1, LX/Ixl;

    invoke-direct {v1}, LX/Ixl;-><init>()V

    return-object v1

    :pswitch_137
    new-instance v1, LX/IwN;

    invoke-direct {v1}, LX/IwN;-><init>()V

    return-object v1

    :pswitch_138
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/InC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/InC;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/InC;->A01:Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;

    goto/16 :goto_2

    :pswitch_139
    new-instance v1, LX/3oz;

    invoke-direct {v1}, LX/3oz;-><init>()V

    return-object v1

    :pswitch_13a
    new-instance v1, LX/J5R;

    invoke-direct {v1}, LX/J5R;-><init>()V

    return-object v1

    :pswitch_13b
    new-instance v1, LX/Iut;

    invoke-direct {v1}, LX/Iut;-><init>()V

    return-object v1

    :pswitch_13c
    new-instance v1, LX/IzZ;

    invoke-direct {v1}, LX/IzZ;-><init>()V

    return-object v1

    :pswitch_13d
    new-instance v1, LX/J05;

    invoke-direct {v1}, LX/J05;-><init>()V

    return-object v1

    :pswitch_13e
    new-instance v1, LX/JSK;

    invoke-direct {v1}, LX/JSK;-><init>()V

    return-object v1

    :pswitch_13f
    new-instance v1, LX/J1P;

    invoke-direct {v1}, LX/J1P;-><init>()V

    return-object v1

    :pswitch_140
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JIc;->A00:Landroid/content/Context;

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/JIc;->A02:LX/13Y;

    const v0, 0x1c2f1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/JIc;->A03:LX/13Y;

    const v0, 0x1c2ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/JIc;->A01:LX/13Y;

    new-instance v0, LX/OZj;

    invoke-direct {v0}, LX/OZj;-><init>()V

    iput-object v0, v1, LX/JIc;->A04:LX/OZj;

    goto/16 :goto_2

    :pswitch_141
    new-instance v1, LX/J2E;

    invoke-direct {v1}, LX/J2E;-><init>()V

    return-object v1

    :pswitch_142
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Idf;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Idf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/3X1;->A02:LX/3X1;

    iput-object v0, v1, LX/Idf;->A01:LX/3X1;

    goto/16 :goto_2

    :pswitch_143
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iau;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iau;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_144
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iay;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iay;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Iay;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Iay;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :pswitch_145
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ian;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Ian;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_146
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iav;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iav;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_147
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iax;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iax;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_148
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/GwF;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/GwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_149
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iap;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iap;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_14a
    new-instance v1, LX/GwG;

    invoke-direct {v1}, LX/GwG;-><init>()V

    return-object v1

    :pswitch_14b
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iao;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iao;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_14c
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iai;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iai;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_14d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iar;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iar;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_14e
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iat;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_14f
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iah;

    invoke-direct {v1, v0}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Iah;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_2
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_150
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.content.pm.ShortcutManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_151
    new-instance v1, LX/J01;

    invoke-direct {v1}, LX/J01;-><init>()V

    return-object v1

    :pswitch_152
    const v0, 0x1c1b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_153
    const v0, 0x3408e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_154
    const v0, 0x1c0da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_155
    new-instance v1, LX/h4f;

    invoke-direct {v1}, LX/h4f;-><init>()V

    return-object v1

    :pswitch_156
    const v0, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_157
    invoke-static {}, LX/Gq1;->A0I()LX/2xt;

    move-result-object v2

    sget-object v1, LX/2xR;->A08:LX/2xR;

    const-string v0, "whistle"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v1

    return-object v1

    :pswitch_158
    const/16 v0, 0x4818

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvW;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v0, LX/IvW;->A00:LX/0IE;

    invoke-virtual {v1}, LX/0IE;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0IE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0IZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0IE;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/IhZ;->A02:LX/IhZ;

    :goto_3
    sget-object v1, LX/IhZ;->A01:LX/IhZ;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_4
    sget-object v0, LX/IhZ;->A01:LX/IhZ;

    goto :goto_3

    :cond_5
    sget-object v1, LX/IhZ;->A02:LX/IhZ;

    return-object v1

    :pswitch_159
    invoke-static {}, LX/Gq1;->A0I()LX/2xt;

    move-result-object v2

    sget-object v1, LX/2xR;->A08:LX/2xR;

    const-string v0, "push_processor"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v1

    return-object v1

    :pswitch_15a
    invoke-static {}, LX/Gq1;->A0I()LX/2xt;

    move-result-object v2

    sget-object v1, LX/2xR;->A06:LX/2xR;

    const-string v0, "CpuSpinDetector-"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v1

    return-object v1

    :pswitch_15b
    new-instance v1, LX/3qx;

    invoke-direct {v1}, LX/3qx;-><init>()V

    return-object v1

    :pswitch_15c
    const-string v0, "Stub! Needs to be overridden by a parent module."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_15d
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_15e
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0q9;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/WZt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_6
    const v0, 0x3023c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15f
    const v0, 0xc13c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_160
    new-instance v1, LX/J4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_161
    new-instance v1, LX/J1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_162
    new-instance v1, LX/IsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_163
    new-instance v1, LX/RG8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_164
    new-instance v1, LX/UST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_165
    new-instance v1, LX/RJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_166
    new-instance v1, LX/Iro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_167
    new-instance v1, LX/ITS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_168
    new-instance v1, LX/IuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_169
    new-instance v1, LX/IzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16a
    new-instance v1, LX/JGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16b
    new-instance v1, LX/J4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16c
    new-instance v1, LX/BDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16d
    new-instance v1, LX/JA8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16e
    new-instance v1, LX/J4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_16f
    new-instance v1, LX/IVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_170
    new-instance v1, LX/JbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_171
    new-instance v1, LX/eUY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_172
    new-instance v1, Lcom/facebook/messaging/encryptedbackups/virtualdevice/EncryptedBackupsVirtualDeviceTypesRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_173
    new-instance v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/vibes/viewmodel/VibesSocialProofRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_174
    new-instance v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneSocialProofRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_175
    new-instance v1, LX/J4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_176
    new-instance v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraConnectedContactFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_177
    new-instance v1, LX/JGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_178
    new-instance v1, LX/3p5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_179
    new-instance v1, LX/JIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_17a
    new-instance v1, LX/h6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_17b
    new-instance v1, LX/JGj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_17c
    new-instance v1, LX/3p3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_17d
    new-instance v1, LX/54h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_17e
    new-instance v1, LX/Iru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x180
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_160
        :pswitch_161
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_162
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_163
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_164
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_165
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_150
        :pswitch_22
        :pswitch_1
        :pswitch_2
        :pswitch_151
        :pswitch_23
        :pswitch_152
        :pswitch_153
        :pswitch_24
        :pswitch_154
        :pswitch_25
        :pswitch_26
        :pswitch_155
        :pswitch_27
        :pswitch_28
        :pswitch_166
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_167
        :pswitch_30
        :pswitch_168
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_169
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_16a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_16b
        :pswitch_56
        :pswitch_57
        :pswitch_16c
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_16d
        :pswitch_156
        :pswitch_3
        :pswitch_5e
        :pswitch_5f
        :pswitch_16e
        :pswitch_60
        :pswitch_157
        :pswitch_158
        :pswitch_159
        :pswitch_15a
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_16f
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_170
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_171
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_15b
        :pswitch_15b
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_172
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_173
        :pswitch_174
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_175
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_176
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_177
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_15c
        :pswitch_15d
        :pswitch_15e
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_178
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_179
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_15f
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_17a
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_17e
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_17b
        :pswitch_17c
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_17d
        :pswitch_13d
        :pswitch_13e
        :pswitch_13f
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_143
        :pswitch_144
        :pswitch_145
        :pswitch_146
        :pswitch_147
        :pswitch_148
        :pswitch_149
        :pswitch_14a
        :pswitch_14b
        :pswitch_14c
        :pswitch_14d
        :pswitch_14e
        :pswitch_14f
    .end packed-switch
.end method

.method public static A03(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/Gq3;->A02(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    new-instance p0, LX/Imy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Imy;->A00:LX/13X;

    iput-object v1, p0, LX/Imy;->A01:LX/0cF;

    goto/16 :goto_0

    :pswitch_1
    new-instance v0, LX/7DP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p0, LX/JSP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/7DQ;->A00(LX/7DP;)LX/7DQ;

    move-result-object v0

    iput-object v0, p0, LX/JSP;->A00:LX/7DQ;

    goto/16 :goto_0

    :pswitch_2
    new-instance p0, LX/Isg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/Isf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/Is7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/IsI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LX/IsJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/IlW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/IlW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_8
    new-instance p0, Lcom/facebook/messaging/stella/intents/StellaAccountChangeAppJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LX/Ism;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, LX/It7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LX/ItE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, LX/Ivw;

    invoke-direct {p0}, LX/Ivw;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, LX/Iv3;

    invoke-direct {p0}, LX/Iv3;-><init>()V

    return-object p0

    :pswitch_e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Iln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4397

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Iln;->A01:LX/13X;

    iput-object p2, p0, LX/Iln;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_f
    new-instance p0, LX/IwH;

    invoke-direct {p0}, LX/IwH;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, LX/XDx;

    invoke-direct {p0}, LX/XDx;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, LX/Iwh;

    invoke-direct {p0}, LX/Iwh;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, LX/Iuy;

    invoke-direct {p0}, LX/Iuy;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, LX/Iwg;

    invoke-direct {p0}, LX/Iwg;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, LX/Iws;

    invoke-direct {p0}, LX/Iws;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, LX/IwX;

    invoke-direct {p0}, LX/IwX;-><init>()V

    return-object p0

    :pswitch_16
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/3he;

    invoke-direct {p0, p2}, LX/3he;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_17
    new-instance p0, LX/Ivl;

    invoke-direct {p0}, LX/Ivl;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, LX/IvY;

    invoke-direct {p0}, LX/IvY;-><init>()V

    return-object p0

    :pswitch_19
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Imc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Imc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14016

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Imc;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_1a
    new-instance p0, LX/IxZ;

    invoke-direct {p0}, LX/IxZ;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, LX/3hp;

    invoke-direct {p0}, LX/3hp;-><init>()V

    return-object p0

    :pswitch_1c
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c0f1

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    new-instance p0, LX/Iuh;

    invoke-direct {p0}, LX/Iuh;-><init>()V

    return-object p0

    :pswitch_1e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/ImM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ImM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c1be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ImM;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_1f
    new-instance p0, LX/Ivv;

    invoke-direct {p0}, LX/Ivv;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, LX/H0O;

    invoke-direct {p0}, LX/H0O;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, LX/Ix2;

    invoke-direct {p0}, LX/Ix2;-><init>()V

    return-object p0

    :pswitch_22
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/ImS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ImS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc01a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ImS;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_23
    new-instance p0, LX/IrX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, LX/IrW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_25
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/InY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/InY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c003

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/InY;->A01:LX/13Y;

    const v0, 0x102b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/InY;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_26
    new-instance p0, LX/IyB;

    invoke-direct {p0}, LX/IyB;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, LX/XUr;

    invoke-direct {p0}, LX/XUr;-><init>()V

    return-object p0

    :pswitch_28
    new-instance p0, LX/Iw2;

    invoke-direct {p0}, LX/Iw2;-><init>()V

    return-object p0

    :pswitch_29
    new-instance p0, LX/J6S;

    invoke-direct {p0}, LX/J6S;-><init>()V

    return-object p0

    :pswitch_2a
    new-instance p0, LX/IyV;

    invoke-direct {p0}, LX/IyV;-><init>()V

    return-object p0

    :pswitch_2b
    new-instance p0, LX/Iw8;

    invoke-direct {p0}, LX/Iw8;-><init>()V

    return-object p0

    :pswitch_2c
    new-instance p0, LX/BC4;

    invoke-direct {p0}, LX/BC4;-><init>()V

    return-object p0

    :pswitch_2d
    new-instance p0, LX/5Ao;

    invoke-direct {p0}, LX/5Ao;-><init>()V

    return-object p0

    :pswitch_2e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Inf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Inf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104a8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tW;

    iput-object v0, p0, LX/Inf;->A02:LX/9tW;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iput-object v0, p0, LX/Inf;->A01:LX/0jz;

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/InR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/InR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c0ef

    const/4 v1, 0x1

    invoke-static {p2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ImM;

    iput-object v0, p0, LX/InR;->A02:LX/ImM;

    const/16 v0, 0x436f

    invoke-static {p2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    iput-object v0, p0, LX/InR;->A01:LX/26x;

    goto/16 :goto_0

    :pswitch_30
    new-instance p0, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;

    invoke-direct {p0}, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;-><init>()V

    return-object p0

    :pswitch_31
    new-instance p0, LX/J0p;

    invoke-direct {p0}, LX/J0p;-><init>()V

    return-object p0

    :pswitch_32
    new-instance p0, LX/J6X;

    invoke-direct {p0}, LX/J6X;-><init>()V

    return-object p0

    :pswitch_33
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10101510005199cL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x2c055

    if-eqz v1, :cond_0

    const v0, 0x2c074

    :cond_0
    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c0ca

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_35
    new-instance p0, LX/BHD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_36
    new-instance p0, LX/Ium;

    invoke-direct {p0}, LX/Ium;-><init>()V

    return-object p0

    :pswitch_37
    new-instance p0, LX/82L;

    invoke-direct {p0}, LX/82L;-><init>()V

    return-object p0

    :pswitch_38
    new-instance p0, LX/JGB;

    invoke-direct {p0}, LX/JGB;-><init>()V

    return-object p0

    :pswitch_39
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/JG8;

    invoke-direct {p0, p2}, LX/JG8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_3a
    new-instance p0, LX/IU9;

    invoke-direct {p0}, LX/IU9;-><init>()V

    return-object p0

    :pswitch_3b
    new-instance p0, LX/IU8;

    invoke-direct {p0}, LX/IU8;-><init>()V

    return-object p0

    :pswitch_3c
    new-instance p0, LX/Izg;

    invoke-direct {p0}, LX/Izg;-><init>()V

    return-object p0

    :pswitch_3d
    new-instance p0, LX/IzP;

    invoke-direct {p0}, LX/IzP;-><init>()V

    return-object p0

    :pswitch_3e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Iy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Iy2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Iy2;->A01:LX/13Y;

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Iy2;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/InS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/InS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/InS;->A01:LX/13Y;

    const v0, 0x1c1b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/InS;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_40
    new-instance p0, LX/J6c;

    invoke-direct {p0}, LX/J6c;-><init>()V

    return-object p0

    :pswitch_41
    new-instance p0, LX/Izd;

    invoke-direct {p0}, LX/Izd;-><init>()V

    return-object p0

    :pswitch_42
    new-instance p0, LX/RBx;

    invoke-direct {p0}, LX/RBx;-><init>()V

    return-object p0

    :pswitch_43
    new-instance p0, LX/JU8;

    invoke-direct {p0}, LX/JU8;-><init>()V

    return-object p0

    :pswitch_44
    new-instance p0, LX/JU7;

    invoke-direct {p0}, LX/JU7;-><init>()V

    return-object p0

    :pswitch_45
    new-instance p0, LX/J69;

    invoke-direct {p0}, LX/J69;-><init>()V

    return-object p0

    :pswitch_46
    new-instance p0, LX/J0m;

    invoke-direct {p0}, LX/J0m;-><init>()V

    return-object p0

    :pswitch_47
    new-instance p0, LX/Iud;

    invoke-direct {p0}, LX/Iud;-><init>()V

    return-object p0

    :pswitch_48
    new-instance p0, LX/J7O;

    invoke-direct {p0}, LX/J7O;-><init>()V

    return-object p0

    :pswitch_49
    new-instance p0, LX/Iyd;

    invoke-direct {p0}, LX/Iyd;-><init>()V

    return-object p0

    :pswitch_4a
    new-instance p0, LX/J7G;

    invoke-direct {p0}, LX/J7G;-><init>()V

    return-object p0

    :pswitch_4b
    new-instance p0, LX/ODu;

    invoke-direct {p0}, LX/ODu;-><init>()V

    return-object p0

    :pswitch_4c
    new-instance p0, LX/JH9;

    invoke-direct {p0}, LX/JH9;-><init>()V

    return-object p0

    :pswitch_4d
    new-instance p0, LX/JGw;

    invoke-direct {p0}, LX/JGw;-><init>()V

    return-object p0

    :pswitch_4e
    new-instance p0, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;

    invoke-direct {p0}, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;-><init>()V

    return-object p0

    :pswitch_4f
    new-instance p0, LX/IvW;

    invoke-direct {p0}, LX/IvW;-><init>()V

    return-object p0

    :pswitch_50
    new-instance p0, LX/IzN;

    invoke-direct {p0}, LX/IzN;-><init>()V

    return-object p0

    :pswitch_51
    new-instance p0, LX/hAA;

    invoke-direct {p0}, LX/hAA;-><init>()V

    return-object p0

    :pswitch_52
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/IlQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/IlQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_53
    new-instance p0, LX/R8D;

    invoke-direct {p0}, LX/R8D;-><init>()V

    return-object p0

    :pswitch_54
    new-instance p0, LX/XH1;

    invoke-direct {p0}, LX/XH1;-><init>()V

    return-object p0

    :pswitch_55
    new-instance p0, LX/Iyj;

    invoke-direct {p0}, LX/Iyj;-><init>()V

    return-object p0

    :pswitch_56
    new-instance p0, LX/H19;

    invoke-direct {p0}, LX/H19;-><init>()V

    return-object p0

    :pswitch_57
    new-instance p0, LX/JGu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_58
    new-instance p0, LX/JGt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_59
    new-instance p0, LX/5Fe;

    invoke-direct {p0}, LX/5Fe;-><init>()V

    return-object p0

    :pswitch_5a
    new-instance p0, LX/Izn;

    invoke-direct {p0}, LX/Izn;-><init>()V

    return-object p0

    :pswitch_5b
    new-instance p0, LX/XAU;

    invoke-direct {p0}, LX/XAU;-><init>()V

    return-object p0

    :pswitch_5c
    new-instance p0, LX/dxL;

    invoke-direct {p0}, LX/dxL;-><init>()V

    return-object p0

    :pswitch_5d
    new-instance p0, LX/H0P;

    invoke-direct {p0}, LX/H0P;-><init>()V

    return-object p0

    :pswitch_5e
    new-instance p0, LX/H33;

    invoke-direct {p0}, LX/Vnc;-><init>()V

    return-object p0

    :pswitch_5f
    new-instance p0, LX/H30;

    invoke-direct {p0}, LX/Vnc;-><init>()V

    return-object p0

    :pswitch_60
    new-instance p0, LX/H31;

    invoke-direct {p0}, LX/Vnc;-><init>()V

    return-object p0

    :pswitch_61
    new-instance p0, LX/IxY;

    invoke-direct {p0}, LX/IxY;-><init>()V

    return-object p0

    :pswitch_62
    new-instance p0, LX/3lU;

    invoke-direct {p0}, LX/3lU;-><init>()V

    return-object p0

    :pswitch_63
    new-instance p0, LX/JHR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_64
    new-instance p0, Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;

    invoke-direct {p0}, Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;-><init>()V

    return-object p0

    :pswitch_65
    new-instance p0, LX/J6C;

    invoke-direct {p0}, LX/J6C;-><init>()V

    return-object p0

    :pswitch_66
    new-instance p0, LX/J6K;

    invoke-direct {p0}, LX/J6K;-><init>()V

    return-object p0

    :pswitch_67
    new-instance p0, LX/84T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_68
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/J2C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/J2C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc60b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/J2C;->A03:LX/13Y;

    const v0, 0x1c267

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/J2C;->A02:LX/13Y;

    const v0, 0x4024e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J2C;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J2C;->A04:LX/13Y;

    const v0, 0x104a1

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/J2C;->A05:LX/13Y;

    goto/16 :goto_0

    :pswitch_69
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/IoJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/IoJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/IoJ;->A02:LX/13Y;

    const v0, 0x14299

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/IoJ;->A03:LX/13Y;

    const v0, 0x1c19f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/IoJ;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_6a
    new-instance p0, Lcom/facebook/mqtt/debug/MqttStats;

    invoke-direct {p0}, Lcom/facebook/mqtt/debug/MqttStats;-><init>()V

    return-object p0

    :pswitch_6b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/IrZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/aD3;

    move-result-object p0

    return-object p0

    :pswitch_6c
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/IlD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c01d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/IlD;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_6d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Im3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Im3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0aa

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Im3;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_6e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/ImB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ImB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80ab

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ImB;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_6f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/ImK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ImK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240be

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ImK;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_70
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/IlN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x448d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/IlN;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_71
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/IlX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c5fe

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/IlX;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_72
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/IlY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x430d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/IlY;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_73
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Ila;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x436f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ila;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_74
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Ilg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1003c

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ilg;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_75
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Imx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Imx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2028e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Imx;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_76
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/3gS;

    invoke-direct {p0, p2}, LX/3gS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_77
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Imz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Imz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43ec

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Imz;->A01:LX/13Y;

    goto :goto_0

    :pswitch_78
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/InB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/InB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c034

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/InB;->A01:LX/13Y;

    goto :goto_0

    :pswitch_79
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/In9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/In9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/In9;->A01:LX/13Y;

    goto :goto_0

    :pswitch_7a
    new-instance p0, LX/J09;

    invoke-direct {p0}, LX/J09;-><init>()V

    return-object p0

    :pswitch_7b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Ink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ink;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x415c

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ink;->A02:LX/13Y;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ink;->A01:LX/13Y;

    goto :goto_0

    :pswitch_7c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/messaging/avatar/avatardetail/repository/AvatarDetailConfigRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/avatar/avatardetail/repository/AvatarDetailConfigRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3dc

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x1c3ec

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x1c3e7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/avatardetail/repository/AvatarDetailConfigRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_7d
    new-instance p0, LX/Iwi;

    invoke-direct {p0}, LX/Iwi;-><init>()V

    return-object p0

    :pswitch_7e
    new-instance p0, Lcom/facebook/xapp/messaging/clockskew/ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/clockskew/ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;-><init>()V

    return-object p0

    :pswitch_7f
    new-instance p0, LX/J5M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_80
    new-instance p0, LX/BEq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_81
    new-instance p0, LX/BEr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_82
    new-instance p0, LX/J5X;

    invoke-direct {p0}, LX/J5X;-><init>()V

    return-object p0

    :pswitch_83
    new-instance p0, LX/Iv1;

    invoke-direct {p0}, LX/Iv1;-><init>()V

    return-object p0

    :pswitch_84
    new-instance p0, LX/Ics;

    invoke-direct {p0}, LX/Ics;-><init>()V

    return-object p0

    :pswitch_85
    new-instance p0, LX/J1L;

    invoke-direct {p0}, LX/J1L;-><init>()V

    return-object p0

    :pswitch_86
    new-instance p0, LX/Iug;

    invoke-direct {p0}, LX/Iug;-><init>()V

    return-object p0

    :pswitch_87
    new-instance p0, LX/J6B;

    invoke-direct {p0}, LX/J6B;-><init>()V

    return-object p0

    :pswitch_88
    new-instance p0, LX/J4Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_89
    new-instance p0, LX/J68;

    invoke-direct {p0}, LX/J68;-><init>()V

    return-object p0

    :pswitch_8a
    new-instance p0, LX/3gm;

    invoke-direct {p0}, LX/3gm;-><init>()V

    return-object p0

    :pswitch_8b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/ORu;

    invoke-direct {p0, p2}, LX/ORu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_8c
    new-instance p0, LX/Ic9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8d
    new-instance p0, LX/IcA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8e
    new-instance p0, LX/Lo5;

    invoke-direct {p0}, LX/Lo5;-><init>()V

    return-object p0

    :pswitch_8f
    new-instance p0, LX/J6R;

    invoke-direct {p0}, LX/J6R;-><init>()V

    return-object p0

    :pswitch_90
    new-instance p0, LX/3hh;

    invoke-direct {p0}, LX/3hh;-><init>()V

    return-object p0

    :pswitch_91
    new-instance p0, LX/IsO;

    invoke-direct {p0}, LX/IsO;-><init>()V

    return-object p0

    :pswitch_92
    sget-boolean v0, LX/2zH;->A00:Z

    new-instance p0, LX/J6w;

    invoke-direct {p0}, LX/J6w;-><init>()V

    return-object p0

    :pswitch_93
    new-instance p0, LX/Ikx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_94
    new-instance p0, LX/IeJ;

    invoke-direct {p0}, LX/IeJ;-><init>()V

    return-object p0

    :pswitch_95
    new-instance p0, LX/XTG;

    invoke-direct {p0}, LX/XTG;-><init>()V

    return-object p0

    :pswitch_96
    new-instance p0, LX/XTI;

    invoke-direct {p0}, LX/XTI;-><init>()V

    return-object p0

    :pswitch_97
    const v0, 0x1c0e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_98
    new-instance p0, LX/3l4;

    invoke-direct {p0}, LX/3l4;-><init>()V

    return-object p0

    :pswitch_99
    new-instance p0, LX/J5b;

    invoke-direct {p0}, LX/J5b;-><init>()V

    return-object p0

    :pswitch_9a
    new-instance p0, LX/J6Y;

    invoke-direct {p0}, LX/J6Y;-><init>()V

    return-object p0

    :pswitch_9b
    sget-object p0, LX/Jaw;->A00:LX/Jaw;

    return-object p0

    :pswitch_9c
    const v0, 0x1c0f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9d
    const v0, 0x1c0f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9e
    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v0

    iget-object v1, v0, LX/0s1;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9f
    new-instance p0, LX/J6Z;

    invoke-direct {p0}, LX/J6Z;-><init>()V

    return-object p0

    :pswitch_a0
    new-instance p0, LX/J5m;

    invoke-direct {p0}, LX/J5m;-><init>()V

    return-object p0

    :pswitch_a1
    new-instance p0, LX/J5n;

    invoke-direct {p0}, LX/J5n;-><init>()V

    return-object p0

    :pswitch_a2
    new-instance p0, LX/J5o;

    invoke-direct {p0}, LX/J5o;-><init>()V

    return-object p0

    :pswitch_a3
    new-instance p0, LX/J5p;

    invoke-direct {p0}, LX/J5p;-><init>()V

    return-object p0

    :pswitch_a4
    new-instance p0, LX/J5q;

    invoke-direct {p0}, LX/J5q;-><init>()V

    return-object p0

    :pswitch_a5
    new-instance p0, LX/J5r;

    invoke-direct {p0}, LX/J5r;-><init>()V

    return-object p0

    :pswitch_a6
    new-instance p0, LX/J5s;

    invoke-direct {p0}, LX/J5s;-><init>()V

    return-object p0

    :pswitch_a7
    new-instance p0, LX/J5t;

    invoke-direct {p0}, LX/J5t;-><init>()V

    return-object p0

    :pswitch_a8
    new-instance p0, LX/J5u;

    invoke-direct {p0}, LX/J5u;-><init>()V

    return-object p0

    :pswitch_a9
    new-instance p0, LX/XTF;

    invoke-direct {p0}, LX/XTF;-><init>()V

    return-object p0

    :pswitch_aa
    new-instance p0, LX/J5x;

    invoke-direct {p0}, LX/J5x;-><init>()V

    return-object p0

    :pswitch_ab
    new-instance p0, LX/J7R;

    invoke-direct {p0}, LX/J7R;-><init>()V

    return-object p0

    :pswitch_ac
    new-instance p0, LX/J65;

    invoke-direct {p0}, LX/J65;-><init>()V

    return-object p0

    :pswitch_ad
    const/16 v0, 0x4361

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_ae
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6ep;->A00:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_af
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2OX;->A09:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b0
    const/16 v0, 0x414e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b1
    new-instance p2, LX/7DP;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x83053c000003b1L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->setThrottlingStringConfig(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->setMCITraceIdNonNullEnforcement(Z)V

    invoke-static {p2}, LX/7DQ;->A00(LX/7DP;)LX/7DQ;

    move-result-object p0

    const v1, 0x1d4c0

    const/16 v0, 0x3c

    invoke-virtual {p0, p1, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x3d

    invoke-virtual {p0, p1, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x13

    invoke-virtual {p0, p1, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0xe

    invoke-virtual {p0, p1, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x13f

    invoke-virtual {p0, p1, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x13e

    invoke-virtual {p0, p1, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/16 v0, 0x140

    invoke-virtual {p0, p1, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/7DQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-object p0

    :pswitch_b2
    new-instance p0, LX/JHm;

    invoke-direct {p0}, LX/JHm;-><init>()V

    return-object p0

    :pswitch_b3
    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object p0, v0, LX/1J3;->A05:LX/1J5;

    return-object p0

    :pswitch_b4
    const v0, 0x2000d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x28170

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    sget-object v0, LX/6b6;->A0I:LX/1Aa;

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0

    :pswitch_b5
    const v0, 0x1c183

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_91
        :pswitch_8
        :pswitch_9
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_95
        :pswitch_96
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_97
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_9b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_9c
        :pswitch_9d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_9e
        :pswitch_31
        :pswitch_32
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_33
        :pswitch_34
        :pswitch_ad
        :pswitch_35
        :pswitch_36
        :pswitch_ae
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_af
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_b0
        :pswitch_3f
        :pswitch_b1
        :pswitch_40
        :pswitch_b2
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_b3
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_b4
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_1
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_b5
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
    .end packed-switch
.end method

.method public static A04(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/Gq3;->A03(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, LX/Ivu;

    invoke-direct {p0}, LX/Ivu;-><init>()V

    return-object p0

    :pswitch_1
    check-cast p2, LX/PTU;

    invoke-static {p2}, Lcom/facebook/browser/common/adattribution/facebook/FBAdAttributionManagerModule;->provideAdAttributionManager(LX/PTU;)Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, LX/ItM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    invoke-static {}, LX/8cq;->A03()LX/B37;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, LX/IrM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/IrL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LX/IrQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, LX/IrR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, LX/IrS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/facebook/common/lsplugins/accountchangecachecleaner/AccountChangeCacheCleaner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, LX/Irb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LX/Irj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, LX/J5y;

    invoke-direct {p0}, LX/J5y;-><init>()V

    return-object p0

    :pswitch_d
    const p0, 0x1c0c3

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    const p0, 0x104b7

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    const p0, 0xc665

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    const p0, 0xc140

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    const p0, 0xc143

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, LX/Ivo;

    invoke-direct {p0}, LX/Ivo;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, LX/J5S;

    invoke-direct {p0}, LX/J5S;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, LX/J5h;

    invoke-direct {p0}, LX/J5h;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, LX/J5i;

    invoke-direct {p0}, LX/J5i;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, LX/J5l;

    invoke-direct {p0}, LX/J5l;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, LX/82K;

    invoke-direct {p0}, LX/82K;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, LX/J5v;

    invoke-direct {p0}, LX/J5v;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, LX/J5w;

    invoke-direct {p0}, LX/J5w;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, LX/Ivp;

    invoke-direct {p0}, LX/Ivp;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, LX/J61;

    invoke-direct {p0}, LX/J61;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, LX/J62;

    invoke-direct {p0}, LX/J62;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, LX/J64;

    invoke-direct {p0}, LX/J64;-><init>()V

    return-object p0

    :pswitch_1e
    new-instance p0, LX/J5z;

    invoke-direct {p0}, LX/J5z;-><init>()V

    return-object p0

    :pswitch_1f
    new-instance p0, LX/BF9;

    invoke-direct {p0}, LX/BF9;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, LX/J60;

    invoke-direct {p0}, LX/J60;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, LX/J63;

    invoke-direct {p0}, LX/J63;-><init>()V

    return-object p0

    :pswitch_22
    new-instance p0, LX/XTH;

    invoke-direct {p0}, LX/XTH;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa6
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static A05(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/Gq3;->A04(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, LX/J5d;

    invoke-direct {p0}, LX/J5d;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/J5f;

    invoke-direct {p0}, LX/J5f;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/J5g;

    invoke-direct {p0}, LX/J5g;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/Ivn;

    invoke-direct {p0}, LX/Ivn;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/J5c;

    invoke-direct {p0}, LX/J5c;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/J5j;

    invoke-direct {p0}, LX/J5j;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LX/J5k;

    invoke-direct {p0}, LX/J5k;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x9f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static A06(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p2}, LX/Gq3;->A05(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v2, LX/0s1;->A07:LX/0s1;

    if-nez v2, :cond_0

    const-string v0, "Application did not provide its own FbAppType"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc09d

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc147

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ly;

    iget-object v2, v0, LX/7Ly;->A00:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    return-object v2

    :pswitch_3
    new-instance v2, LX/53Y;

    invoke-direct {v2}, LX/53Y;-><init>()V

    return-object v2

    :pswitch_4
    new-instance v2, LX/Gqk;

    invoke-direct {v2}, LX/Gqk;-><init>()V

    return-object v2

    :pswitch_5
    check-cast p2, LX/PTU;

    const/16 v0, 0x40d2

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    new-instance v2, LX/J9j;

    invoke-direct {v2}, LX/J9j;-><init>()V

    return-object v2

    :pswitch_7
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102310014238bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v0, 0x446d

    if-eqz v1, :cond_1

    const/16 v0, 0x47f2

    :cond_1
    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x43e9

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Gqp;

    invoke-direct {v2, p2}, LX/Gqp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_a
    new-instance v2, LX/Gub;

    invoke-direct {v2}, LX/Gub;-><init>()V

    return-object v2

    :pswitch_b
    new-instance v2, LX/Pwp;

    invoke-direct {v2}, LX/Pwp;-><init>()V

    return-object v2

    :pswitch_c
    check-cast p2, LX/PTU;

    const v1, 0xc0dc

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    new-instance v2, LX/53l;

    invoke-direct {v2}, LX/53l;-><init>()V

    return-object v2

    :pswitch_e
    new-instance v2, LX/Gqf;

    invoke-direct {v2}, LX/Gqf;-><init>()V

    return-object v2

    :pswitch_f
    new-instance v2, LX/J1O;

    invoke-direct {v2}, LX/J1O;-><init>()V

    return-object v2

    :pswitch_10
    new-instance v2, LX/Vmc;

    invoke-direct {v2}, LX/Vmc;-><init>()V

    return-object v2

    :pswitch_11
    new-instance v2, Lcom/facebook/messaging/threads/intents/GroupThreadIntentHandler;

    invoke-direct {v2}, Lcom/facebook/messaging/threads/intents/GroupThreadIntentHandler;-><init>()V

    return-object v2

    :pswitch_12
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc211

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10140

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc39e

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_15
    new-instance v2, LX/GrI;

    invoke-direct {v2}, LX/GrI;-><init>()V

    return-object v2

    :pswitch_16
    new-instance v2, LX/Gs5;

    invoke-direct {v2}, LX/Gs5;-><init>()V

    return-object v2

    :pswitch_17
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x101fb

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_18
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc17c

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_19
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc17f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1a
    new-instance v2, LX/GuZ;

    invoke-direct {v2}, LX/GuZ;-><init>()V

    return-object v2

    :pswitch_1b
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc5d5

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1c
    new-instance v2, LX/IrY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_1d
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/IXK;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_1e
    new-instance v2, LX/J0I;

    invoke-direct {v2}, LX/J0I;-><init>()V

    return-object v2

    :pswitch_1f
    new-instance v2, LX/GuI;

    invoke-direct {v2}, LX/GuI;-><init>()V

    return-object v2

    :pswitch_20
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Guc;

    invoke-direct {v2, p2}, LX/Guc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_21
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/GuM;

    invoke-direct {v2, p2}, LX/GuM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_22
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/GuL;

    invoke-direct {v2, p2}, LX/GuL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_23
    new-instance v2, LX/GuW;

    invoke-direct {v2}, LX/GuW;-><init>()V

    return-object v2

    :pswitch_24
    new-instance v2, LX/Gua;

    invoke-direct {v2}, LX/Gua;-><init>()V

    return-object v2

    :pswitch_25
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/GuK;

    invoke-direct {v2, p2}, LX/GuK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_26
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/GuJ;

    invoke-direct {v2, p2}, LX/GuJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_27
    new-instance v2, LX/GuR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_28
    new-instance v2, LX/H32;

    invoke-direct {v2}, LX/Vnc;-><init>()V

    return-object v2

    :pswitch_29
    new-instance v2, LX/IvC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_2a
    new-instance v2, LX/dXV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_2b
    new-instance v2, LX/GwC;

    invoke-direct {v2}, LX/GwC;-><init>()V

    return-object v2

    :pswitch_2c
    new-instance v2, LX/Gvt;

    invoke-direct {v2}, LX/Gvt;-><init>()V

    return-object v2

    :pswitch_2d
    new-instance v2, LX/GwI;

    invoke-direct {v2}, LX/GwI;-><init>()V

    return-object v2

    :pswitch_2e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Gw7;

    invoke-direct {v2, p2}, LX/Gw7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_2f
    new-instance v2, LX/Gw8;

    invoke-direct {v2}, LX/Gw8;-><init>()V

    return-object v2

    :pswitch_30
    new-instance v2, LX/GwA;

    invoke-direct {v2}, LX/GwA;-><init>()V

    return-object v2

    :pswitch_31
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/GwH;

    invoke-direct {v2, p2}, LX/GwH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_32
    new-instance v2, LX/Gvz;

    invoke-direct {v2}, LX/Gvz;-><init>()V

    return-object v2

    :pswitch_33
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x102ce

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_34
    new-instance v2, LX/Gsk;

    invoke-direct {v2}, LX/Gsk;-><init>()V

    return-object v2

    :pswitch_35
    new-instance v2, LX/BFL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_36
    new-instance v2, LX/J1b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_37
    new-instance v2, LX/Gsi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_38
    new-instance v2, LX/Gsh;

    invoke-direct {v2}, LX/Gsh;-><init>()V

    return-object v2

    :pswitch_39
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/GsR;

    invoke-direct {v2, p2}, LX/GsR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3a
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/IXN;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_3b
    new-instance v2, LX/Snh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_3c
    new-instance v2, LX/cTm;

    invoke-direct {v2}, LX/cTm;-><init>()V

    return-object v2

    :pswitch_3d
    new-instance v2, LX/Snf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_3e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Gsx;

    invoke-direct {v2, p2}, LX/Gsx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3f
    new-instance v2, LX/Sp7;

    invoke-direct {v2}, LX/Sp7;-><init>()V

    return-object v2

    :pswitch_40
    new-instance v2, LX/Gu2;

    invoke-direct {v2}, LX/Gu2;-><init>()V

    return-object v2

    :pswitch_41
    new-instance v2, LX/GtA;

    invoke-direct {v2}, LX/GtA;-><init>()V

    return-object v2

    :pswitch_42
    new-instance v2, LX/3L0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_43
    new-instance v2, LX/Gt5;

    invoke-direct {v2}, LX/Gt5;-><init>()V

    return-object v2

    :pswitch_44
    new-instance v2, LX/Gt4;

    invoke-direct {v2}, LX/Gt4;-><init>()V

    return-object v2

    :pswitch_45
    new-instance v2, LX/Gt3;

    invoke-direct {v2}, LX/Gt3;-><init>()V

    return-object v2

    :pswitch_46
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Gu3;

    invoke-direct {v2, p2}, LX/Gu3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_47
    new-instance v2, LX/PvR;

    invoke-direct {v2}, LX/PvR;-><init>()V

    return-object v2

    :pswitch_48
    new-instance v2, LX/H2f;

    invoke-direct {v2}, LX/3GY;-><init>()V

    return-object v2

    :pswitch_49
    new-instance v2, LX/Gty;

    invoke-direct {v2}, LX/Gty;-><init>()V

    return-object v2

    :pswitch_4a
    new-instance v2, LX/Snu;

    invoke-direct {v2}, LX/Snu;-><init>()V

    return-object v2

    :pswitch_4b
    new-instance v2, LX/GsB;

    invoke-direct {v2}, LX/GsB;-><init>()V

    return-object v2

    :pswitch_4c
    new-instance v2, LX/PsB;

    invoke-direct {v2}, LX/PsB;-><init>()V

    return-object v2

    :pswitch_4d
    new-instance v2, LX/GsG;

    invoke-direct {v2}, LX/GsG;-><init>()V

    return-object v2

    :pswitch_4e
    new-instance v2, LX/GsJ;

    invoke-direct {v2}, LX/GsJ;-><init>()V

    return-object v2

    :pswitch_4f
    new-instance v2, LX/GsI;

    invoke-direct {v2}, LX/GsI;-><init>()V

    return-object v2

    :pswitch_50
    new-instance v2, LX/Gvk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_51
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/54a;

    invoke-direct {v2, p2}, LX/54a;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_52
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Gvn;

    invoke-direct {v2, p2}, LX/Gvn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_53
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Gvo;

    invoke-direct {v2, p2}, LX/Gvo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_54
    new-instance v2, LX/GvY;

    invoke-direct {v2}, LX/GvY;-><init>()V

    return-object v2

    :pswitch_55
    new-instance v2, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;

    invoke-direct {v2}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;-><init>()V

    return-object v2

    :pswitch_56
    new-instance v2, LX/GvZ;

    invoke-direct {v2}, LX/GvZ;-><init>()V

    return-object v2

    :pswitch_57
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/GsV;

    invoke-direct {v2, p2}, LX/GsV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_58
    new-instance v2, Lcom/facebook/messaging/analytics/perf/classpreload/AccountSwitchClassPreloader;

    invoke-direct {v2}, Lcom/facebook/messaging/analytics/perf/classpreload/AccountSwitchClassPreloader;-><init>()V

    return-object v2

    :pswitch_59
    new-instance v2, LX/J7K;

    invoke-direct {v2}, LX/J7K;-><init>()V

    return-object v2

    :pswitch_5a
    new-instance v2, LX/IuQ;

    invoke-direct {v2}, LX/IuQ;-><init>()V

    return-object v2

    :pswitch_5b
    new-instance v2, LX/Iuf;

    invoke-direct {v2}, LX/Iuf;-><init>()V

    return-object v2

    :pswitch_5c
    new-instance v2, LX/Iuq;

    invoke-direct {v2}, LX/Iuq;-><init>()V

    return-object v2

    :pswitch_5d
    new-instance v2, LX/3h4;

    invoke-direct {v2}, LX/3h4;-><init>()V

    return-object v2

    :pswitch_5e
    new-instance v2, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxLogoutAppJob;

    invoke-direct {v2}, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxLogoutAppJob;-><init>()V

    return-object v2

    :pswitch_5f
    new-instance v2, LX/7xu;

    invoke-direct {v2}, LX/7xu;-><init>()V

    return-object v2

    :pswitch_60
    new-instance v2, LX/Ivi;

    invoke-direct {v2}, LX/Ivi;-><init>()V

    return-object v2

    :pswitch_61
    const v1, 0xc0e3

    goto/16 :goto_2

    :pswitch_62
    const v1, 0x8072

    goto/16 :goto_2

    :pswitch_63
    const v1, 0xc0bd

    goto/16 :goto_2

    :pswitch_64
    const/high16 v1, 0x10000

    goto/16 :goto_2

    :pswitch_65
    const v1, 0x8013

    goto/16 :goto_2

    :pswitch_66
    const v1, 0xc08f

    goto/16 :goto_2

    :pswitch_67
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_68
    const v1, 0xc09e

    goto/16 :goto_2

    :pswitch_69
    const/16 v1, 0x448f

    goto/16 :goto_2

    :pswitch_6a
    const/16 v1, 0x4133

    goto/16 :goto_2

    :pswitch_6b
    const/16 v1, 0x40af

    goto/16 :goto_2

    :pswitch_6c
    const/16 v1, 0x4143

    goto/16 :goto_2

    :pswitch_6d
    const/16 v1, 0x43f8

    goto/16 :goto_2

    :pswitch_6e
    const/16 v1, 0x4151

    goto/16 :goto_2

    :pswitch_6f
    const/16 v1, 0x45a1

    goto/16 :goto_2

    :pswitch_70
    const/16 v1, 0x402d

    goto/16 :goto_2

    :pswitch_71
    const/16 v1, 0x46eb

    goto/16 :goto_2

    :pswitch_72
    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_73
    const/16 v1, 0x40c6

    goto/16 :goto_2

    :pswitch_74
    const v0, 0x1c019

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01s;

    const/4 p2, 0x0

    invoke-static {v1, p2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    const-wide/32 v1, 0x3200000

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_75
    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    :cond_3
    const/4 p2, 0x1

    goto :goto_0

    :pswitch_76
    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v2

    return-object v2

    :pswitch_77
    invoke-static {}, LX/2Ps;->A00()Z

    move-result v0

    const/16 v1, 0x476d

    if-eqz v0, :cond_c

    const/16 v1, 0x4452

    goto/16 :goto_2

    :pswitch_78
    const/16 v1, 0x42a9

    goto/16 :goto_2

    :pswitch_79
    const/16 v1, 0x41cf

    goto/16 :goto_2

    :pswitch_7a
    const/16 v0, 0x4276

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oT;

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    const v1, 0x8087

    if-eqz v0, :cond_c

    const/16 v1, 0x428c

    goto/16 :goto_2

    :pswitch_7b
    const-string v2, "vr_orca_push"

    const-string v1, "background_e2ee"

    const-string v0, "rtc"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_4
    new-instance v2, LX/0sV;

    invoke-direct {v2, v0}, LX/0sV;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0sV;->A01:Ljava/util/Set;

    invoke-static {}, LX/0sf;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0sf;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0sV;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/19f;

    invoke-direct {v0, v2, v1}, LX/19f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0sV;->A02:LX/0cF;

    :cond_5
    invoke-virtual {v2}, LX/0sV;->A01()LX/0sY;

    move-result-object v2

    return-object v2

    :pswitch_7c
    const v1, 0x80f0

    goto/16 :goto_2

    :pswitch_7d
    const/16 v1, 0x41f5

    goto/16 :goto_2

    :pswitch_7e
    invoke-static {}, LX/0D0;->A00()LX/0D0;

    move-result-object v2

    return-object v2

    :pswitch_7f
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFK:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_6
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1El;->A00:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_80
    const v1, 0x8016

    goto/16 :goto_2

    :pswitch_81
    const/16 v0, 0x465b

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/Looper;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v2

    :pswitch_82
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A08:LX/2xR;

    const-string v0, "orca_notification"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v2

    return-object v2

    :pswitch_83
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A08:LX/2xR;

    const-string v0, "fbns_processor"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v2

    return-object v2

    :pswitch_84
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-virtual {v0}, LX/0q9;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "vr_calling"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/2yO;->A02:LX/2yO;

    return-object v2

    :cond_7
    const-string v0, "vr_orca_push"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/2yO;->A03:LX/2yO;

    return-object v2

    :cond_8
    sget-object v2, LX/2yO;->A01:LX/2yO;

    return-object v2

    :pswitch_85
    const/16 v1, 0x46df

    goto/16 :goto_2

    :pswitch_86
    const v0, 0x1c030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :pswitch_87
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_9

    sget-object v2, LX/2xS;->A08:LX/2xS;

    return-object v2

    :cond_9
    sget-object v2, LX/2xS;->A04:LX/2xS;

    return-object v2

    :pswitch_88
    const/16 v1, 0x4068

    goto/16 :goto_2

    :pswitch_89
    sget-object v2, LX/2xv;->A0Q:LX/2xv;

    return-object v2

    :pswitch_8a
    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v2, v0, LX/0s1;->A02:LX/0s4;

    return-object v2

    :pswitch_8b
    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v2, v0, LX/0s1;->A00:LX/0jj;

    return-object v2

    :pswitch_8c
    const v1, 0x1c03a

    goto :goto_2

    :pswitch_8d
    sget-object v2, LX/0qP;->A00:LX/0qP;

    return-object v2

    :pswitch_8e
    const/16 v1, 0x41f2

    goto :goto_2

    :pswitch_8f
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const p0, 0x1c24d

    const v2, 0xc311

    sget-object v1, LX/7F1;->A00:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v2}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_90
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_b
    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    new-instance v2, LX/3Fn;

    invoke-direct {v2, v1, v0}, LX/3Fn;-><init>(Landroid/content/Context;LX/1CQ;)V

    return-object v2

    :pswitch_91
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_92
    const v1, 0xc23a

    goto :goto_2

    :pswitch_93
    new-instance v2, LX/Gw5;

    invoke-direct {v2}, LX/Gw5;-><init>()V

    return-object v2

    :pswitch_94
    sget-object v2, LX/7Fy;->A04:LX/7Fy;

    return-object v2

    :pswitch_95
    new-instance v2, LX/cRH;

    invoke-direct {v2}, LX/cRH;-><init>()V

    return-object v2

    :pswitch_96
    const v1, 0xc4e2

    goto :goto_2

    :pswitch_97
    sget-object v2, Lcom/facebook/common/chipset/ChipsetInfoUtil;->instance:Lcom/facebook/common/chipset/ChipsetInfoUtil;

    return-object v2

    :pswitch_98
    const v1, 0xc08b

    :cond_c
    :goto_2
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_99
    new-instance v2, LX/J5e;

    invoke-direct {v2}, LX/J5e;-><init>()V

    return-object v2

    :pswitch_9a
    new-instance v2, LX/Ivm;

    invoke-direct {v2}, LX/Ivm;-><init>()V

    return-object v2

    :pswitch_9b
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ADS:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_1
        :pswitch_69
        :pswitch_2
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_9b
        :pswitch_3
        :pswitch_4
        :pswitch_74
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_5
        :pswitch_75
        :pswitch_7a
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_84
        :pswitch_9
        :pswitch_a
        :pswitch_85
        :pswitch_86
        :pswitch_b
        :pswitch_87
        :pswitch_c
        :pswitch_88
        :pswitch_89
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_8a
        :pswitch_91
        :pswitch_8b
        :pswitch_8c
        :pswitch_91
        :pswitch_10
        :pswitch_8d
        :pswitch_11
        :pswitch_8e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_8f
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_90
        :pswitch_1e
        :pswitch_1f
        :pswitch_91
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_92
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_93
        :pswitch_32
        :pswitch_94
        :pswitch_95
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_96
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_97
        :pswitch_58
        :pswitch_59
        :pswitch_98
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_99
        :pswitch_9a
    .end packed-switch
.end method

.method public static A07(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p2

    packed-switch p2, :pswitch_data_0

    move/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/Gq3;->A08(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x2803a

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentResolver;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x57c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/RAj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/RAj;->A00:Landroid/content/ContentResolver;

    iput-object v0, v7, LX/RAj;->A01:Ljava/util/List;

    goto/16 :goto_d

    :cond_0
    const/16 v0, 0x3e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const v0, 0xc0e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Jb0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Jb0;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "SubmitAllPrefetchThread"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LX/Im6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Im6;->A00:Landroid/os/Handler;

    iput-object v3, v7, LX/Im6;->A01:LX/0cF;

    goto/16 :goto_d

    :pswitch_2
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/IVC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v0

    iput-object v0, v7, LX/IVC;->A01:LX/6TN;

    const v0, 0x1c47f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5B8;

    iput-object v0, v7, LX/IVC;->A02:LX/5B8;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v0

    iput-object v0, v7, LX/IVC;->A03:LX/JGa;

    const v0, 0x2c01f

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IVC;->A04:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v0

    iput-object v0, v7, LX/IVC;->A00:LX/6Tc;

    goto/16 :goto_d

    :pswitch_3
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/5B8;

    invoke-direct {v7, v1}, LX/5B8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_4
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWU;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    iput-object v1, v7, LX/IWU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v9

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v8

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v6

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v4

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v3

    invoke-static {v1}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v2

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWU;->A07:LX/13X;

    iput-object v2, v7, LX/IWU;->A03:LX/6SH;

    iput-object v4, v7, LX/IWU;->A02:LX/6TN;

    iput-object v9, v7, LX/IWU;->A05:LX/JB4;

    iput-object v3, v7, LX/IWU;->A04:LX/JGa;

    iput-object v8, v7, LX/IWU;->A06:LX/J9a;

    iput-object v6, v7, LX/IWU;->A01:LX/0qM;

    iput-object v5, v7, LX/IWU;->A08:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_5
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWK;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWK;->A09:LX/13X;

    const v0, 0xc07c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWK;->A08:LX/13X;

    iput-object v1, v7, LX/IWK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v9

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v8

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v6

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v4

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v3

    invoke-static {v1}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v2

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWK;->A07:LX/13X;

    iput-object v2, v7, LX/IWK;->A03:LX/6SH;

    iput-object v4, v7, LX/IWK;->A02:LX/6TN;

    iput-object v9, v7, LX/IWK;->A05:LX/JB4;

    iput-object v3, v7, LX/IWK;->A04:LX/JGa;

    iput-object v8, v7, LX/IWK;->A06:LX/J9a;

    iput-object v6, v7, LX/IWK;->A01:LX/0qM;

    iput-object v5, v7, LX/IWK;->A0A:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_6
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWH;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWH;->A08:LX/13X;

    iput-object v1, v7, LX/IWH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v8

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v6

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    const v0, 0xc1d0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6SH;

    const v0, 0x1c50a

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JHd;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v2

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWH;->A07:LX/13X;

    iput-object v4, v7, LX/IWH;->A02:LX/6SH;

    iput-object v8, v7, LX/IWH;->A05:LX/JB4;

    iput-object v2, v7, LX/IWH;->A04:LX/JGa;

    iput-object v5, v7, LX/IWH;->A01:LX/0qM;

    iput-object v6, v7, LX/IWH;->A06:LX/J9a;

    iput-object v3, v7, LX/IWH;->A03:LX/JHd;

    goto/16 :goto_d

    :pswitch_7
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWG;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    iput-object v1, v7, LX/IWG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc0d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6T0;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v8

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v6

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v5

    const v0, 0xc1d0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6SH;

    const v0, 0x1c50a

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JHd;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v2

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWG;->A08:LX/13X;

    iput-object v9, v7, LX/IWG;->A02:LX/6T0;

    iput-object v8, v7, LX/IWG;->A01:LX/0qM;

    iput-object v4, v7, LX/IWG;->A03:LX/6SH;

    iput-object v6, v7, LX/IWG;->A06:LX/JB4;

    iput-object v2, v7, LX/IWG;->A05:LX/JGa;

    iput-object v5, v7, LX/IWG;->A07:LX/J9a;

    iput-object v3, v7, LX/IWG;->A04:LX/JHd;

    goto/16 :goto_d

    :pswitch_8
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWL;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    iput-object v1, v7, LX/IWL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v11

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v10

    invoke-static {}, LX/Gq1;->A0d()LX/39b;

    move-result-object v9

    const v0, 0xc1b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    const/4 v6, 0x1

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v5

    const v0, 0x104c3

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yr;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v3

    invoke-static {v1}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v2

    invoke-static {v1}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v0

    iput-object v0, v7, LX/IWL;->A04:LX/6Tc;

    const v0, 0x1c45b

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpS;

    iput-object v0, v7, LX/IWL;->A03:LX/IpS;

    iput-object v5, v7, LX/IWL;->A05:LX/6TN;

    iput-object v2, v7, LX/IWL;->A06:LX/6SH;

    iput-object v11, v7, LX/IWL;->A09:LX/JB4;

    iput-object v10, v7, LX/IWL;->A0A:LX/J9a;

    iput-object v3, v7, LX/IWL;->A08:LX/JGa;

    iput-object v9, v7, LX/IWL;->A02:LX/39b;

    iput-object v4, v7, LX/IWL;->A07:LX/9yr;

    iput-object v8, v7, LX/IWL;->A01:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    goto/16 :goto_d

    :pswitch_9
    new-instance v7, LX/Iv2;

    invoke-direct {v7}, LX/Iv2;-><init>()V

    return-object v7

    :pswitch_a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/IVU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v0

    iput-object v0, v7, LX/IVU;->A02:LX/J9a;

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v0

    iput-object v0, v7, LX/IVU;->A01:LX/JB4;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/IVU;->A03:LX/13X;

    iput-object v1, v7, LX/IVU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c50a

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IVU;->A04:LX/13X;

    goto/16 :goto_d

    :pswitch_b
    new-instance v7, LX/J1i;

    invoke-direct {v7}, LX/J1i;-><init>()V

    return-object v7

    :pswitch_c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWC;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    iput-object v1, v7, LX/IWC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v8

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v6

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v5

    const v0, 0xc1d0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6SH;

    const v0, 0x1c50a

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JHd;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v2

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWC;->A07:LX/13X;

    iput-object v8, v7, LX/IWC;->A01:LX/0qM;

    iput-object v4, v7, LX/IWC;->A02:LX/6SH;

    iput-object v6, v7, LX/IWC;->A05:LX/JB4;

    iput-object v2, v7, LX/IWC;->A04:LX/JGa;

    iput-object v5, v7, LX/IWC;->A06:LX/J9a;

    iput-object v3, v7, LX/IWC;->A03:LX/JHd;

    goto/16 :goto_d

    :pswitch_d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWD;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWD;->A07:LX/13X;

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v0

    iput-object v0, v7, LX/IWD;->A04:LX/JB4;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v0

    iput-object v0, v7, LX/IWD;->A05:LX/J9a;

    iput-object v1, v7, LX/IWD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1d0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SH;

    iput-object v0, v7, LX/IWD;->A01:LX/6SH;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v0

    iput-object v0, v7, LX/IWD;->A03:LX/JGa;

    const v0, 0x1c50a

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHd;

    iput-object v0, v7, LX/IWD;->A02:LX/JHd;

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWD;->A06:LX/13X;

    goto/16 :goto_d

    :pswitch_e
    new-instance v7, LX/IvR;

    invoke-direct {v7}, LX/IvR;-><init>()V

    return-object v7

    :pswitch_f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/IVY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/IVY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v9

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1p2;

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x436f

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26x;

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v3

    const v0, 0x1c50a

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHd;

    const v0, 0x1c45b

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpS;

    iput-object v0, v7, LX/IVY;->A04:LX/IpS;

    iput-object v9, v7, LX/IVY;->A07:LX/J9a;

    iput-object v8, v7, LX/IVY;->A00:LX/1p2;

    iput-object v3, v7, LX/IVY;->A05:LX/6TN;

    iput-object v6, v7, LX/IVY;->A08:Ljava/lang/String;

    iput-object v2, v7, LX/IVY;->A06:LX/JHd;

    iput-object v4, v7, LX/IVY;->A03:LX/26x;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x1c425

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J4a;

    iput-object v0, v7, LX/IVY;->A02:LX/J4a;

    goto/16 :goto_d

    :pswitch_10
    new-instance v7, LX/JSB;

    invoke-direct {v7}, LX/JSB;-><init>()V

    return-object v7

    :pswitch_11
    new-instance v7, LX/JSD;

    invoke-direct {v7}, LX/JSD;-><init>()V

    return-object v7

    :pswitch_12
    new-instance v7, LX/JGk;

    invoke-direct {v7}, LX/JGk;-><init>()V

    return-object v7

    :pswitch_13
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWM;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v7, LX/IWM;->A00:Landroid/content/Context;

    const v0, 0x28005

    const/4 v8, 0x1

    invoke-static {v2, v8, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, v7, LX/IWM;->A02:LX/SaM;

    const v0, 0x1c56e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWM;->A0A:LX/13X;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v7, LX/IWM;->A04:LX/0s4;

    iput-object v1, v7, LX/IWM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v6

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v4

    invoke-static {v1}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v3

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v2

    const v0, 0x1c48a

    invoke-static {v1, v8, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWM;->A0B:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v0

    iput-object v0, v7, LX/IWM;->A05:LX/6Tc;

    iput-object v3, v7, LX/IWM;->A07:LX/6SH;

    iput-object v2, v7, LX/IWM;->A06:LX/6TN;

    iput-object v4, v7, LX/IWM;->A08:LX/JGa;

    iput-object v5, v7, LX/IWM;->A03:LX/0qM;

    iput-object v6, v7, LX/IWM;->A09:LX/J9a;

    goto/16 :goto_d

    :pswitch_14
    new-instance v7, LX/JSA;

    invoke-direct {v7}, LX/JSA;-><init>()V

    return-object v7

    :pswitch_15
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/IVI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c506

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7j;

    iput-object v0, v7, LX/IVI;->A01:LX/J7j;

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sw;

    iput-object v0, v7, LX/IVI;->A03:LX/4sw;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IVI;->A0B:LX/13X;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IVI;->A07:LX/13X;

    const v0, 0xc2e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/IVI;->A0C:LX/13X;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v0

    iput-object v0, v7, LX/IVI;->A06:LX/J9a;

    iput-object v1, v7, LX/IVI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v0

    iput-object v0, v7, LX/IVI;->A02:LX/6TN;

    invoke-static {v1}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IVI;->A0A:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v0

    iput-object v0, v7, LX/IVI;->A04:LX/JGa;

    const v0, 0x1c493

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvQ;

    iput-object v0, v7, LX/IVI;->A05:LX/IvQ;

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IVI;->A09:LX/13X;

    const v0, 0x1c45b

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IVI;->A08:LX/13X;

    goto/16 :goto_d

    :pswitch_16
    new-instance v7, LX/IvQ;

    invoke-direct {v7}, LX/IvQ;-><init>()V

    return-object v7

    :pswitch_17
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWR;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWR;->A04:LX/13X;

    const v0, 0xc0d4

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWR;->A01:LX/13X;

    invoke-static {v1}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWR;->A02:LX/13X;

    const v0, 0x1c475

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWR;->A03:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWR;->A00:LX/13X;

    goto/16 :goto_d

    :pswitch_18
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWY;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    const v0, 0x1c496

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J59;

    iput-object v0, v7, LX/IWY;->A04:LX/J59;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v0

    iput-object v0, v7, LX/IWY;->A08:LX/J9a;

    iput-object v1, v7, LX/IWY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v0

    iput-object v0, v7, LX/IWY;->A03:LX/6TN;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v0

    iput-object v0, v7, LX/IWY;->A07:LX/JGa;

    const v0, 0x2003f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LhJ;

    iput-object v0, v7, LX/IWY;->A05:LX/LhJ;

    const v0, 0x140e9

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BoE;

    iput-object v0, v7, LX/IWY;->A06:LX/BoE;

    invoke-static {v1}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v0

    iput-object v0, v7, LX/IWY;->A02:LX/6Tc;

    const v0, 0x1c45b

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpS;

    iput-object v0, v7, LX/IWY;->A01:LX/IpS;

    goto/16 :goto_d

    :pswitch_19
    new-instance v7, LX/JS8;

    invoke-direct {v7}, LX/JS8;-><init>()V

    return-object v7

    :pswitch_1a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/IV8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IV8;->A03:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IV8;->A01:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IV8;->A02:LX/13X;

    iput-object v1, v7, LX/IV8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_d

    :pswitch_1b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWP;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWP;->A01:LX/13X;

    iput-object v1, v7, LX/IWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_d

    :pswitch_1c
    new-instance v7, LX/JGy;

    invoke-direct {v7}, LX/JGy;-><init>()V

    return-object v7

    :pswitch_1d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JIi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x10277

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JIi;->A08:LX/13X;

    iput-object v1, v7, LX/JIi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c52b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J9N;

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v6

    const v0, 0x1c4ac

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J2F;

    const v0, 0x1c532

    invoke-static {v1, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const v0, 0x1c52c

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ipe;

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JIi;->A05:LX/13X;

    const v0, 0x1c52d

    invoke-static {v1, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JIi;->A06:LX/13X;

    iput-object v2, v7, LX/JIi;->A02:LX/Ipe;

    iput-object v3, v7, LX/JIi;->A07:LX/13X;

    iput-object v8, v7, LX/JIi;->A03:LX/J9N;

    iput-object v6, v7, LX/JIi;->A01:LX/7KH;

    iput-object v4, v7, LX/JIi;->A04:LX/J2F;

    goto/16 :goto_d

    :pswitch_1e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/Ioa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Ioa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c52b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J9N;

    const v0, 0x1c532

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const v0, 0x1c52c

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ipe;

    const v0, 0x1c4ac

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2F;

    iput-object v2, v7, LX/Ioa;->A01:LX/Ipe;

    iput-object v0, v7, LX/Ioa;->A03:LX/J2F;

    iput-object v5, v7, LX/Ioa;->A02:LX/J9N;

    iput-object v3, v7, LX/Ioa;->A04:LX/13X;

    goto/16 :goto_d

    :pswitch_1f
    new-instance v7, LX/Iwc;

    invoke-direct {v7}, LX/Iwc;-><init>()V

    return-object v7

    :pswitch_20
    new-instance v7, LX/JGi;

    invoke-direct {v7}, LX/JGi;-><init>()V

    return-object v7

    :pswitch_21
    new-instance v7, LX/JP2;

    invoke-direct {v7}, LX/JP2;-><init>()V

    return-object v7

    :pswitch_22
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/IVN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4a3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ip9;

    iput-object v0, v7, LX/IVN;->A00:LX/Ip9;

    goto/16 :goto_d

    :pswitch_23
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JSp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/JSp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4b3

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J8H;

    const v0, 0x1c4a2

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IoF;

    const v0, 0x8160

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4wC;

    const v0, 0x1c1b5

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IqH;

    const v0, 0x1c4a4

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSx;

    iput-object v5, v7, LX/JSp;->A01:LX/J8H;

    iput-object v3, v7, LX/JSp;->A02:LX/4wC;

    iput-object v0, v7, LX/JSp;->A04:LX/JSx;

    iput-object v2, v7, LX/JSp;->A03:LX/IqH;

    iput-object v4, v7, LX/JSp;->A05:LX/IoF;

    goto/16 :goto_d

    :pswitch_24
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/IoF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/IoF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x14

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0, v2}, Landroid/util/LongSparseArray;-><init>(I)V

    iput-object v0, v7, LX/IoF;->A01:Landroid/util/LongSparseArray;

    const v0, 0x14008

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IoF;->A03:LX/13Y;

    goto/16 :goto_d

    :pswitch_25
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/Ip9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4d8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipo;

    iput-object v0, v7, LX/Ip9;->A00:LX/Ipo;

    goto/16 :goto_d

    :pswitch_26
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JSx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c200

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0I:LX/13X;

    const v0, 0x1c46a

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0G:LX/13X;

    const v0, 0x1c461

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0C:LX/13X;

    const v0, 0x1c462

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0D:LX/13X;

    const v0, 0x1c473

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0E:LX/13X;

    const v0, 0x1c45c

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0S:LX/13X;

    const v0, 0x1c46c

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0H:LX/13X;

    const v0, 0x1c494

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0N:LX/13X;

    const v0, 0x1c480

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0L:LX/13X;

    const v0, 0x1c481

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0K:LX/13X;

    const v0, 0x1c482

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0W:LX/13X;

    const v0, 0x1c483

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0U:LX/13X;

    const v0, 0x1c216

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0V:LX/13X;

    const v0, 0x1c3bb

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0R:LX/13X;

    const v0, 0x1c3bc

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0T:LX/13X;

    const v0, 0x1c489

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0M:LX/13X;

    const v0, 0x1c459

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0O:LX/13X;

    const v0, 0x1c4e8

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A02:LX/13X;

    const v0, 0x1c484

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0Q:LX/13X;

    const v0, 0x1c492

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A07:LX/13X;

    const v0, 0x1c486

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A05:LX/13X;

    const v0, 0x1c488

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0J:LX/13X;

    const v0, 0x1c3bd

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A08:LX/13X;

    const v0, 0x1c472

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0P:LX/13X;

    const v0, 0x1c460

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0F:LX/13X;

    const v0, 0x1c46b

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0A:LX/13X;

    const v0, 0x1c48b

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A09:LX/13X;

    const v0, 0x1c218

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A00:LX/13X;

    const v0, 0x1c217

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A01:LX/13X;

    const v0, 0x1c29e

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0B:LX/13X;

    const v0, 0x1c2a0

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A03:LX/13X;

    const v0, 0x1c24e

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A04:LX/13X;

    const v0, 0x1c490

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A0X:LX/13X;

    const v0, 0x1c4a0

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSx;->A06:LX/13X;

    goto/16 :goto_d

    :pswitch_27
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JSv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0xc1dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JSv;->A08:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JSv;->A0A:LX/13X;

    new-instance v0, LX/Ie6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/JSv;->A05:LX/IzM;

    iput-object v1, v7, LX/JSv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4aa

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v5

    const v0, 0xc614

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v3

    const v0, 0x1c4a4

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JSx;

    invoke-static {v1}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v0

    iput-object v0, v7, LX/JSv;->A02:LX/6Tc;

    const v0, 0x1c45b

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpS;

    iput-object v0, v7, LX/JSv;->A01:LX/IpS;

    const v0, 0x14008

    invoke-static {v1, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSv;->A09:LX/13X;

    iput-object v3, v7, LX/JSv;->A03:LX/6TN;

    iput-object v5, v7, LX/JSv;->A07:LX/13X;

    iput-object v2, v7, LX/JSv;->A04:LX/JSx;

    iput-object v4, v7, LX/JSv;->A06:LX/13X;

    goto/16 :goto_d

    :pswitch_28
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JSw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c55d

    const/4 v10, 0x1

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v9

    const v0, 0x1c55a

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v8

    const v0, 0x1c55e

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    const v0, 0x1c44d

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v5

    const v0, 0x1c44e

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    const v0, 0x1c44f

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const v0, 0x1c502

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    const v0, 0x1c55f

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JSw;->A01:LX/13X;

    iput-object v3, v7, LX/JSw;->A03:LX/13X;

    iput-object v6, v7, LX/JSw;->A07:LX/13X;

    iput-object v5, v7, LX/JSw;->A06:LX/13X;

    iput-object v4, v7, LX/JSw;->A04:LX/13X;

    iput-object v8, v7, LX/JSw;->A00:LX/13X;

    iput-object v9, v7, LX/JSw;->A05:LX/13X;

    iput-object v2, v7, LX/JSw;->A02:LX/13X;

    goto/16 :goto_d

    :pswitch_29
    new-instance v7, LX/Izf;

    invoke-direct {v7}, LX/Izf;-><init>()V

    return-object v7

    :pswitch_2a
    new-instance v7, LX/IvM;

    invoke-direct {v7}, LX/IvM;-><init>()V

    return-object v7

    :pswitch_2b
    new-instance v7, LX/RIN;

    invoke-direct {v7}, LX/RIN;-><init>()V

    return-object v7

    :pswitch_2c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JHa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4272

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0A:LX/13X;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A02:LX/13X;

    const v0, 0x1c4c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0C:LX/13X;

    const/16 v2, 0xf

    new-instance v0, LX/Jb2;

    invoke-direct {v0, v7, v2}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/JHa;->A0K:LX/0cF;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0E:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A05:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    new-instance v0, LX/J9b;

    invoke-direct {v0, v2}, LX/J9b;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/JHa;->A01:LX/J9b;

    iput-object v1, v7, LX/JHa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1d0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A09:LX/13X;

    const v0, 0x1c50a

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0G:LX/13X;

    const v0, 0x1c475

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0B:LX/13X;

    const v0, 0x1c4ac

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0H:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A08:LX/13X;

    const v0, 0x1c4ae

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0I:LX/13X;

    const v0, 0x1c546

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A07:LX/13X;

    const v0, 0x1c4a2

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0J:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A04:LX/13X;

    const v0, 0x1c45b

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A03:LX/13X;

    const v0, 0x1c00e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A06:LX/13X;

    const v0, 0x14008

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0F:LX/13X;

    const v0, 0x1c4af

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JHa;->A0D:LX/13X;

    goto/16 :goto_d

    :pswitch_2d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/IoG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v7, LX/IoG;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    const v0, 0x1c4b3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8H;

    iput-object v0, v7, LX/IoG;->A01:LX/J8H;

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v7, LX/IoG;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/IoG;->A00:LX/1Ds;

    goto/16 :goto_d

    :pswitch_2e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/J2F;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/J2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Iwt;

    invoke-direct {v0}, LX/Iwt;-><init>()V

    iput-object v0, v7, LX/J2F;->A06:LX/Iwt;

    const v0, 0xc139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J2F;->A01:LX/13Y;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J2F;->A02:LX/13Y;

    new-instance v9, LX/JP0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/JP1;

    invoke-direct {v11}, LX/JP1;-><init>()V

    new-instance v13, LX/JOz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sw;

    iput-object v0, v7, LX/J2F;->A04:LX/4sw;

    const v0, 0x10013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8d4;

    iput-object v0, v7, LX/J2F;->A09:LX/8d4;

    new-instance v14, LX/JP4;

    invoke-direct {v14}, LX/JP4;-><init>()V

    const v0, 0x1c4ad

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    const v0, 0x1c49f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x1c4ab

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoG;

    iput-object v0, v7, LX/J2F;->A08:LX/IoG;

    const v0, 0x1c49e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/JGi;

    iput-object v10, v7, LX/J2F;->A07:LX/JGi;

    const v0, 0x10114

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vP;

    iput-object v0, v7, LX/J2F;->A03:LX/9vP;

    check-cast v8, LX/JnZ;

    check-cast v12, LX/JnZ;

    filled-new-array/range {v8 .. v14}, [LX/JnZ;

    move-result-object v0

    iput-object v0, v7, LX/J2F;->A0A:[LX/JnZ;

    const/16 v1, 0x44f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    iput-object v0, v7, LX/J2F;->A05:LX/2de;

    goto/16 :goto_d

    :pswitch_2f
    new-instance v7, LX/JP3;

    invoke-direct {v7}, LX/JP3;-><init>()V

    return-object v7

    :pswitch_30
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/IpW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IpW;->A01:LX/13X;

    const v0, 0x1c4af

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IpW;->A02:LX/13X;

    goto/16 :goto_d

    :pswitch_31
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JB2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A01:LX/13X;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A03:LX/13X;

    const v0, 0x1c5b8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A0A:LX/13X;

    const v2, 0x1c553

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A08:LX/13X;

    const v0, 0x1c57a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A05:LX/13X;

    const v0, 0x1c4b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A06:LX/13X;

    const/16 v0, 0x4272

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A02:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A04:LX/13X;

    const v0, 0x1c3b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A09:LX/13X;

    const/16 v0, 0x454c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A0D:LX/13X;

    const v0, 0x1c02f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A0B:LX/13X;

    const v0, 0x1c4d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A07:LX/13X;

    const v0, 0x4001e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A0E:LX/13X;

    const v0, 0xc1dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A0C:LX/13X;

    iput-object v1, v7, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8060

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JB2;->A0F:LX/13X;

    const v0, 0x14009

    goto/16 :goto_1

    :pswitch_32
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A02:LX/13Y;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A01:LX/13Y;

    const/16 v1, 0x42f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A03:LX/13Y;

    const/4 v0, 0x2

    new-instance v1, LX/KEg;

    invoke-direct {v1, v7, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A04:LX/0T4;

    goto/16 :goto_d

    :pswitch_33
    new-instance v7, LX/J6I;

    invoke-direct {v7}, LX/J6I;-><init>()V

    return-object v7

    :pswitch_34
    new-instance v7, LX/IzR;

    invoke-direct {v7}, LX/IzR;-><init>()V

    return-object v7

    :pswitch_35
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/J8H;

    invoke-direct {v7, v1}, LX/J8H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_36
    check-cast v1, LX/PTU;

    const v0, 0x1c568

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Supplier;

    const-string v0, "properties"

    new-instance v7, LX/H35;

    invoke-direct {v7, v1, v0}, LX/GqF;-><init>(Lcom/google/common/base/Supplier;Ljava/lang/String;)V

    return-object v7

    :pswitch_37
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/ImO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/ImO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v7, LX/ImO;->A00:Landroid/content/Context;

    goto/16 :goto_d

    :pswitch_38
    new-instance v7, LX/82I;

    invoke-direct {v7}, LX/82I;-><init>()V

    return-object v7

    :pswitch_39
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JSo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4a6

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSw;

    iput-object v0, v7, LX/JSo;->A02:LX/JSw;

    const v0, 0x1c4b4

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/H35;

    iput-object v0, v7, LX/JSo;->A00:LX/H35;

    const v0, 0x1c568

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ie3;

    iput-object v0, v7, LX/JSo;->A01:LX/Ie3;

    goto/16 :goto_d

    :pswitch_3a
    new-instance v7, LX/J16;

    invoke-direct {v7}, LX/J16;-><init>()V

    return-object v7

    :pswitch_3b
    new-instance v7, LX/Iy9;

    invoke-direct {v7}, LX/Iy9;-><init>()V

    return-object v7

    :pswitch_3c
    new-instance v7, LX/J7T;

    invoke-direct {v7}, LX/J7T;-><init>()V

    return-object v7

    :pswitch_3d
    new-instance v7, LX/J1A;

    invoke-direct {v7}, LX/J1A;-><init>()V

    return-object v7

    :pswitch_3e
    new-instance v7, LX/Ivd;

    invoke-direct {v7}, LX/Ivd;-><init>()V

    return-object v7

    :pswitch_3f
    new-instance v7, LX/J06;

    invoke-direct {v7}, LX/J06;-><init>()V

    return-object v7

    :pswitch_40
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4c3

    const p2, 0x1c4c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Ivk;

    const v14, 0x1c4d6

    const/4 v3, 0x1

    invoke-static {v1, v3, v14}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/J2l;

    const v0, 0xc55a

    const p1, 0xc55a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5gG;

    const v0, 0x1c4c2

    const p0, 0x1c4c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J25;

    const/16 v0, 0x4272

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1oL;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v9

    const v0, 0x1c4c1

    const v16, 0x1c4c1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J00;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const v0, 0x1c129

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7DQ;

    const v0, 0x1c4d1

    const v18, 0x1c4d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2h;

    const v0, 0xc559

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gD;

    new-instance v7, LX/Ie8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/J2G;->A06:LX/Ivk;

    iput-object v13, v7, LX/J2G;->A07:LX/J2l;

    iput-object v12, v7, LX/J2G;->A05:LX/5gG;

    iput-object v11, v7, LX/J2G;->A04:LX/J25;

    iput-object v10, v7, LX/J2G;->A01:LX/1oL;

    iput-object v9, v7, LX/J2G;->A00:LX/0qM;

    iput-object v8, v7, LX/J2G;->A09:LX/J00;

    iput-object v6, v7, LX/J2G;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v7, LX/J2G;->A0A:Ljava/lang/String;

    iput-object v4, v7, LX/J2G;->A02:LX/7DQ;

    iput-object v2, v7, LX/J2G;->A03:LX/J2h;

    iput-object v0, v7, LX/J2G;->A08:LX/5gD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/Ie8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v14}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v17

    invoke-static/range {p1 .. p1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5gG;

    invoke-static/range {p0 .. p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/J25;

    invoke-static/range {p2 .. p2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Ivk;

    invoke-static/range {v16 .. v16}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v16

    new-instance v11, LX/J1i;

    invoke-direct {v11}, LX/J1i;-><init>()V

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1p2;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0x28003

    invoke-static {v2, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SaM;

    const v0, 0xc1dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6TV;

    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J2h;

    const v0, 0x102c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const v0, 0x1c4aa

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const v0, 0x1c4a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSp;

    const v15, 0x1c3ad

    invoke-static {v1, v15}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7w;

    const v15, 0x1c3b5

    invoke-static {v15}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    iput-object v15, v7, LX/Ie8;->A0D:LX/13X;

    move-object/from16 v15, v17

    iput-object v15, v7, LX/Ie8;->A0E:LX/13X;

    iput-object v14, v7, LX/Ie8;->A0A:LX/5gG;

    iput-object v0, v7, LX/Ie8;->A05:LX/JSp;

    iput-object v2, v7, LX/Ie8;->A0F:LX/13X;

    iput-object v13, v7, LX/Ie8;->A09:LX/J25;

    iput-object v12, v7, LX/Ie8;->A0B:LX/Ivk;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/Ie8;->A0C:LX/13X;

    iput-object v11, v7, LX/Ie8;->A07:LX/J1i;

    iput-object v10, v7, LX/Ie8;->A0H:Ljava/util/concurrent/ExecutorService;

    iput-object v9, v7, LX/Ie8;->A00:LX/1p2;

    iput-object v6, v7, LX/Ie8;->A02:LX/SaM;

    iput-object v1, v7, LX/Ie8;->A06:LX/J7w;

    iput-object v8, v7, LX/Ie8;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v5, v7, LX/Ie8;->A04:LX/6TV;

    iput-object v4, v7, LX/Ie8;->A08:LX/J2h;

    iput-object v3, v7, LX/Ie8;->A0G:LX/13X;

    goto/16 :goto_d

    :pswitch_41
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4c3

    const p0, 0x1c4c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Ivk;

    const v0, 0x1c4c8

    const v18, 0x1c4c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J2l;

    const v0, 0xc55a

    const v17, 0xc55a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5gG;

    const v0, 0x1c4c2

    const v16, 0x1c4c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J25;

    const/16 v0, 0x4272

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1oL;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v8

    const v0, 0x1c4c1

    const v15, 0x1c4c1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J00;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v14, 0x4624

    invoke-static {v14}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/38r;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1c129

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7DQ;

    const v0, 0x1c4d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2h;

    const v0, 0xc559

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gD;

    new-instance v7, LX/Ie7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/J2G;->A06:LX/Ivk;

    iput-object v12, v7, LX/J2G;->A07:LX/J2l;

    iput-object v11, v7, LX/J2G;->A05:LX/5gG;

    iput-object v10, v7, LX/J2G;->A04:LX/J25;

    iput-object v9, v7, LX/J2G;->A01:LX/1oL;

    iput-object v8, v7, LX/J2G;->A00:LX/0qM;

    iput-object v6, v7, LX/J2G;->A09:LX/J00;

    iput-object v5, v7, LX/J2G;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v4, v7, LX/J2G;->A0A:Ljava/lang/String;

    iput-object v3, v7, LX/J2G;->A02:LX/7DQ;

    iput-object v2, v7, LX/J2G;->A03:LX/J2h;

    iput-object v0, v7, LX/J2G;->A08:LX/5gD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/Ie7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ie9;

    const v0, 0x1c4b4

    const/4 v12, 0x1

    invoke-static {v1, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/H35;

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J25;

    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5gG;

    invoke-static/range {p0 .. p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ivk;

    invoke-static {v14}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/38r;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v3

    const v0, 0x1c4b7

    invoke-static {v1, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JSo;

    const v0, 0x1c4c7

    invoke-static {v1, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHG;

    iput-object v10, v7, LX/Ie7;->A04:LX/Ie9;

    iput-object v2, v7, LX/Ie7;->A03:LX/JSo;

    iput-object v0, v7, LX/Ie7;->A05:LX/JHG;

    iput-object v9, v7, LX/Ie7;->A02:LX/H35;

    iput-object v8, v7, LX/Ie7;->A06:LX/J25;

    iput-object v6, v7, LX/Ie7;->A07:LX/5gG;

    iput-object v5, v7, LX/Ie7;->A08:LX/Ivk;

    iput-object v4, v7, LX/Ie7;->A0A:Ljava/lang/String;

    iput-object v11, v7, LX/Ie7;->A09:LX/13X;

    iput-object v3, v7, LX/Ie7;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    goto/16 :goto_d

    :pswitch_42
    new-instance v7, LX/J00;

    invoke-direct {v7}, LX/J00;-><init>()V

    return-object v7

    :pswitch_43
    new-instance v7, LX/J25;

    invoke-direct {v7}, LX/J25;-><init>()V

    return-object v7

    :pswitch_44
    new-instance v7, LX/Ivk;

    invoke-direct {v7}, LX/Ivk;-><init>()V

    return-object v7

    :pswitch_45
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JIj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0xc312

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0D:LX/13X;

    const v0, 0xc1dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0F:LX/13X;

    const v0, 0xc50b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0A:LX/13X;

    const v0, 0x1c129

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0B:LX/13X;

    const v0, 0x1c4ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0G:LX/13X;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0C:LX/13X;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0I:LX/13X;

    const/high16 v0, 0x40000

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0J:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/JIj;->A0M:Z

    const v0, 0xc55e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A09:LX/13X;

    const v0, 0x1c4d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0H:LX/13X;

    const v0, 0xc559

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5gD;

    const/16 v0, 0x11

    new-instance v11, LX/Jb2;

    invoke-direct {v11, v7, v0}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v10, LX/Jb2;

    invoke-direct {v10, v7, v0}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IvP;

    const v0, 0xc55a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5gG;

    const v0, 0xc55d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5ga;

    iput-object v1, v7, LX/JIj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4ce

    const/4 v13, 0x1

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IeB;

    const v0, 0x1c4a1

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JSp;

    const v0, 0x1c4bf

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ie8;

    const v0, 0x1c4b3

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J8H;

    const v0, 0x1c476

    invoke-static {v1, v13, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/JIj;->A0E:LX/13X;

    iput-object v4, v7, LX/JIj;->A02:LX/JSp;

    iput-object v3, v7, LX/JIj;->A04:LX/Ie8;

    iput-object v12, v7, LX/JIj;->A08:LX/5gD;

    iput-object v5, v7, LX/JIj;->A05:LX/IeB;

    iput-object v11, v7, LX/JIj;->A0K:LX/0cF;

    iput-object v10, v7, LX/JIj;->A0L:LX/0cF;

    iput-object v2, v7, LX/JIj;->A01:LX/J8H;

    iput-object v9, v7, LX/JIj;->A03:LX/IvP;

    iput-object v8, v7, LX/JIj;->A07:LX/5gG;

    iput-object v6, v7, LX/JIj;->A06:LX/5ga;

    goto/16 :goto_d

    :pswitch_46
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/Ipl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ipl;->A06:LX/13X;

    const v0, 0x1c4cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J4x;

    iput-object v0, v7, LX/Ipl;->A04:LX/J4x;

    const v0, 0x1c4db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Isu;

    iput-object v0, v7, LX/Ipl;->A05:LX/Isu;

    const v0, 0x1c4c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J25;

    iput-object v0, v7, LX/Ipl;->A02:LX/J25;

    const v0, 0x1c4de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0U;

    iput-object v0, v7, LX/Ipl;->A03:LX/J0U;

    const v0, 0xc1dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TV;

    iput-object v0, v7, LX/Ipl;->A01:LX/6TV;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Ipl;->A08:LX/13X;

    const/16 v0, 0x43ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ipl;->A0A:LX/13X;

    const/16 v0, 0x43ab

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ipl;->A09:LX/13X;

    iput-object v1, v7, LX/Ipl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14008

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipl;->A07:LX/13X;

    goto/16 :goto_d

    :pswitch_47
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JIe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0xc559

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5gD;

    const v0, 0x141dc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    const v0, 0x1c4b4

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/H35;

    const v0, 0xc55d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5ga;

    const v0, 0x1c4c0

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ie7;

    const v0, 0x1c4cf

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IeC;

    const v0, 0x1c4d0

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JT0;

    const v0, 0x1c4b7

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSo;

    iput-object v0, v7, LX/JIe;->A02:LX/JSo;

    iput-object v4, v7, LX/JIe;->A03:LX/Ie7;

    iput-object v2, v7, LX/JIe;->A04:LX/JT0;

    iput-object v10, v7, LX/JIe;->A07:LX/5gD;

    iput-object v3, v7, LX/JIe;->A05:LX/IeC;

    iput-object v9, v7, LX/JIe;->A08:Ljava/lang/Integer;

    iput-object v6, v7, LX/JIe;->A01:LX/H35;

    iput-object v1, v7, LX/JIe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v7, LX/JIe;->A06:LX/5ga;

    goto/16 :goto_d

    :pswitch_48
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JHG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/JHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c566

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Izw;

    const v0, 0x1c561

    const/4 v15, 0x1

    invoke-static {v1, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/J1S;

    const v0, 0x1c55c

    invoke-static {v1, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J28;

    const v0, 0x1c44c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/JLy;

    const v0, 0x340a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/b76;

    const v0, 0x1c4dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/H3x;

    const v0, 0x1c4dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/H3y;

    new-instance v6, LX/H3w;

    invoke-direct {v6}, LX/H3w;-><init>()V

    const v0, 0x1c4e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JM1;

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v4

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v3

    const v0, 0x1c314

    invoke-static {v1, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J24;

    const v0, 0x1c4d3

    invoke-static {v1, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0O;

    iput-object v14, v7, LX/JHG;->A02:LX/Izw;

    iput-object v0, v7, LX/JHG;->A05:LX/J0O;

    iput-object v2, v7, LX/JHG;->A04:LX/J24;

    iput-object v13, v7, LX/JHG;->A07:LX/J1S;

    iput-object v12, v7, LX/JHG;->A06:LX/J28;

    iput-object v11, v7, LX/JHG;->A03:LX/JLy;

    iput-object v10, v7, LX/JHG;->A09:LX/b76;

    iput-object v9, v7, LX/JHG;->A0C:LX/H3x;

    iput-object v8, v7, LX/JHG;->A0D:LX/H3y;

    iput-object v6, v7, LX/JHG;->A0A:LX/H3w;

    iput-object v5, v7, LX/JHG;->A0B:LX/JM1;

    iput-object v4, v7, LX/JHG;->A08:LX/J75;

    iput-object v3, v7, LX/JHG;->A01:LX/7KH;

    goto/16 :goto_d

    :pswitch_49
    new-instance v7, LX/Ie9;

    invoke-direct {v7}, LX/Ie9;-><init>()V

    return-object v7

    :pswitch_4a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JSu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4c7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHG;

    iput-object v0, v7, LX/JSu;->A00:LX/JHG;

    goto/16 :goto_d

    :pswitch_4b
    new-instance v7, LX/J0t;

    invoke-direct {v7}, LX/J0t;-><init>()V

    return-object v7

    :pswitch_4c
    new-instance v7, LX/IvP;

    invoke-direct {v7}, LX/IvP;-><init>()V

    return-object v7

    :pswitch_4d
    new-instance v7, LX/IyN;

    invoke-direct {v7}, LX/IyN;-><init>()V

    return-object v7

    :pswitch_4e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4bf

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J2G;

    const v0, 0xc55a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5gG;

    const v0, 0x1c4c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ivk;

    const v0, 0x1c4de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0U;

    new-instance v7, LX/IeB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/IpX;->A01:LX/J2G;

    iput-object v2, v7, LX/IpX;->A02:LX/5gG;

    iput-object v1, v7, LX/IpX;->A03:LX/Ivk;

    iput-object v0, v7, LX/IpX;->A00:LX/J0U;

    goto/16 :goto_d

    :pswitch_4f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4c0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J2G;

    const v0, 0xc55a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5gG;

    const v0, 0x1c4c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ivk;

    const v0, 0x1c4de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0U;

    new-instance v7, LX/IeC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/IpX;->A01:LX/J2G;

    iput-object v2, v7, LX/IpX;->A02:LX/5gG;

    iput-object v1, v7, LX/IpX;->A03:LX/Ivk;

    iput-object v0, v7, LX/IpX;->A00:LX/J0U;

    goto/16 :goto_d

    :pswitch_50
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JT0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/JSz;

    invoke-direct {v0, v7}, LX/JSz;-><init>(LX/JT0;)V

    iput-object v0, v7, LX/JT0;->A03:LX/Jni;

    const v0, 0x1c4c9

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JSu;

    const v0, 0x1c4c5

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ipl;

    const v0, 0x1c4b7

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JSo;

    const v0, 0x1c4a6

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSw;

    iput-object v4, v7, LX/JT0;->A01:LX/JSu;

    iput-object v2, v7, LX/JT0;->A00:LX/JSo;

    iput-object v0, v7, LX/JT0;->A02:LX/JSw;

    iput-object v3, v7, LX/JT0;->A04:LX/Ipl;

    goto/16 :goto_d

    :pswitch_51
    new-instance v7, LX/J2h;

    invoke-direct {v7}, LX/J2h;-><init>()V

    return-object v7

    :pswitch_52
    new-instance v7, LX/J0O;

    invoke-direct {v7}, LX/J0O;-><init>()V

    return-object v7

    :pswitch_53
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c010

    const v11, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v0, 0x473b

    invoke-static {v2, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Jn7;

    const/16 v0, 0xe

    new-instance v8, LX/Jb2;

    invoke-direct {v8, v1, v0}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c543

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J77;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v5

    const v0, 0x1c129

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7DQ;

    new-instance v3, LX/JSq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/IeA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/J2l;->A07:Ljava/util/Set;

    const/high16 v2, -0x80000000

    iput v2, v7, LX/J2l;->A00:I

    iput-object v10, v7, LX/J2l;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v9, v7, LX/J2l;->A04:LX/Jn7;

    iput-object v8, v7, LX/J2l;->A08:LX/0cF;

    iput-object v6, v7, LX/J2l;->A06:LX/J77;

    iput-object v5, v7, LX/J2l;->A01:LX/0nX;

    iput-object v4, v7, LX/J2l;->A02:LX/7DQ;

    iput-object v3, v7, LX/J2l;->A05:LX/JnC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v7, LX/IeA;->A00:I

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v7, LX/IeA;->A02:LX/0s4;

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, v7, LX/IeA;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x1c4d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J4y;

    iput-object v0, v7, LX/IeA;->A07:LX/J4y;

    const v0, 0x1c4cd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IyN;

    iput-object v0, v7, LX/IeA;->A06:LX/IyN;

    const v0, 0x1c065

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    iput-object v0, v7, LX/IeA;->A03:LX/Gw8;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    iput-object v0, v7, LX/IeA;->A04:LX/1MF;

    const/16 v0, 0x453b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    iput-object v0, v7, LX/IeA;->A08:LX/2je;

    iput-object v1, v7, LX/IeA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_d

    :pswitch_54
    new-instance v7, LX/J8B;

    invoke-direct {v7}, LX/J8B;-><init>()V

    return-object v7

    :pswitch_55
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/Ipo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x403d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A15:LX/13X;

    const v0, 0x40187

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A14:LX/13X;

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A13:LX/13X;

    const v0, 0x1c202

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0A:LX/13X;

    const v0, 0x1c1fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0C:LX/13X;

    const v0, 0x1c1fd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A09:LX/13X;

    const v0, 0x1c204

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0F:LX/13X;

    const v0, 0x1c479

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A01:LX/13X;

    const/16 v0, 0x43ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A12:LX/13X;

    iput-object v1, v7, LX/Ipo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v2

    invoke-static {v1}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0x1c20d

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A11:LX/13X;

    const v0, 0x1c29a

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0E:LX/13X;

    const v0, 0x1c54f

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0I:LX/13X;

    const v0, 0x1c495

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0K:LX/13X;

    const v0, 0x1c47e

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0T:LX/13X;

    const v0, 0x1c458

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0U:LX/13X;

    const v0, 0x1c29f

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0h:LX/13X;

    const v0, 0x1c209

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0n:LX/13X;

    const v0, 0x1c208

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0o:LX/13X;

    const v0, 0x1c210

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0Y:LX/13X;

    const v0, 0x1c206

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0p:LX/13X;

    const v0, 0x1c203

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0d:LX/13X;

    const v0, 0x1c374

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A02:LX/13X;

    const v0, 0x1c263

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0S:LX/13X;

    const v0, 0x1c262

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0W:LX/13X;

    const v0, 0x1c264

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0R:LX/13X;

    const v0, 0x1c261

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0V:LX/13X;

    const v0, 0x1c265

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0X:LX/13X;

    const v0, 0x1c29d

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0D:LX/13X;

    const v0, 0x1c518

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A07:LX/13X;

    const v0, 0x1c554

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A04:LX/13X;

    const v0, 0x1c1ff

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A08:LX/13X;

    const v0, 0x1c29c

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0q:LX/13X;

    const v0, 0x1c29b

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0r:LX/13X;

    const v0, 0x1c299

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0b:LX/13X;

    const v0, 0x1c46d

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0M:LX/13X;

    const v0, 0x1c4e4

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0i:LX/13X;

    const v0, 0x1c576

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A10:LX/13X;

    const v0, 0x1c21c

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0y:LX/13X;

    const v0, 0x1c21d

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0w:LX/13X;

    const v0, 0x1c215

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0z:LX/13X;

    const v0, 0x1c3d5

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0l:LX/13X;

    const v0, 0x1c219

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0f:LX/13X;

    const v0, 0x1c552

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0k:LX/13X;

    const v0, 0x1c20a

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0N:LX/13X;

    const v0, 0x1c551

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0m:LX/13X;

    const v0, 0x1c47a

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0L:LX/13X;

    const v0, 0x1c579

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0P:LX/13X;

    const v0, 0x1c47d

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0v:LX/13X;

    const v0, 0x1c47c

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0t:LX/13X;

    const v0, 0x1c20b

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0O:LX/13X;

    const v0, 0x1c46e

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0J:LX/13X;

    const v0, 0x1c21a

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0e:LX/13X;

    const v0, 0x1c214

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0s:LX/13X;

    const v0, 0x1c213

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0Q:LX/13X;

    const v0, 0x1c20c

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0c:LX/13X;

    const v0, 0x1c205

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0H:LX/13X;

    const/16 v0, 0x481c

    invoke-static {v1, v0}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A16:Ljava/util/Set;

    const v0, 0x1c212

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A06:LX/13X;

    const v0, 0x1c474

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0g:LX/13X;

    const v0, 0x1c201

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0j:LX/13X;

    const v0, 0x1c498

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0a:LX/13X;

    const v0, 0x1c477

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0G:LX/13X;

    const v0, 0x1c211

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0Z:LX/13X;

    const v0, 0x1c1fc

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0B:LX/13X;

    const v0, 0x1c207

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0x:LX/13X;

    const v0, 0x1c499

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A0u:LX/13X;

    const v0, 0x1c478

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A05:LX/13X;

    const v0, 0x1c21b

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipo;->A03:LX/13X;

    goto/16 :goto_d

    :pswitch_56
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x1c550

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v7, LX/ImG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/ImG;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/ImG;->A00:LX/13X;

    goto/16 :goto_d

    :pswitch_57
    new-instance v7, LX/H3y;

    invoke-direct {v7}, LX/H3y;-><init>()V

    return-object v7

    :pswitch_58
    new-instance v7, LX/H3x;

    invoke-direct {v7}, LX/H3x;-><init>()V

    return-object v7

    :pswitch_59
    new-instance v7, LX/J0U;

    invoke-direct {v7}, LX/J0U;-><init>()V

    return-object v7

    :pswitch_5a
    new-instance v7, LX/JSC;

    invoke-direct {v7}, LX/JSC;-><init>()V

    return-object v7

    :pswitch_5b
    new-instance v7, LX/JHM;

    invoke-direct {v7}, LX/JHM;-><init>()V

    return-object v7

    :pswitch_5c
    new-instance v7, LX/J0T;

    invoke-direct {v7}, LX/J0T;-><init>()V

    return-object v7

    :pswitch_5d
    new-instance v7, LX/JHL;

    invoke-direct {v7}, LX/JHL;-><init>()V

    return-object v7

    :pswitch_5e
    new-instance v7, LX/Ivj;

    invoke-direct {v7}, LX/Ivj;-><init>()V

    return-object v7

    :pswitch_5f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/IV6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/IV6;->A01:LX/13X;

    iput-object v1, v7, LX/IV6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c03a

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IV6;->A02:LX/13X;

    goto/16 :goto_d

    :pswitch_60
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/J2n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/J2n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A0J:Ljava/util/Set;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/J2n;->A0I:Ljava/lang/Integer;

    const/16 v0, 0x43ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A09:LX/13Y;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A07:LX/13Y;

    const v0, 0x141e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A0D:LX/13Y;

    const v0, 0x34026

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A0A:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A08:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A0E:LX/13Y;

    invoke-static {v1}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iput-object v2, v7, LX/J2n;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A03:LX/2x2;

    invoke-virtual {v0, v2}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, v7, LX/J2n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c20d

    invoke-static {v2, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A05:LX/13Y;

    const v0, 0x1c4e9

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A0B:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A0C:LX/13Y;

    sget-object v1, LX/1ES;->A2T:LX/1Aa;

    const-string v0, "should_send_request_resnapshot"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v7, LX/J2n;->A0H:LX/1Aa;

    new-instance v0, LX/Iv9;

    invoke-direct {v0, v7}, LX/Iv9;-><init>(LX/J2n;)V

    iput-object v0, v7, LX/J2n;->A0G:LX/Iv9;

    iget-object v0, v7, LX/J2n;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1FD;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/J2n;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/4 v1, 0x4

    new-instance v0, LX/GrD;

    invoke-direct {v0, v7, v1}, LX/GrD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    invoke-virtual {v7, v3}, LX/J2n;->A02(Z)V

    goto/16 :goto_d

    :pswitch_61
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/JId;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/JId;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v7, LX/JId;->A00:Landroid/content/Context;

    const v0, 0x28003

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, v7, LX/JId;->A02:LX/SaM;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    iput-object v0, v7, LX/JId;->A03:LX/7K2;

    iget-object v1, v7, LX/JId;->A00:Landroid/content/Context;

    const/16 v0, 0x473b

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    iput-object v0, v7, LX/JId;->A05:LX/Jn7;

    const v0, 0xc36f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KA;

    iput-object v0, v7, LX/JId;->A04:LX/7KA;

    goto/16 :goto_d

    :pswitch_62
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWW;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/JSt;->A0G()LX/JB4;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A07:LX/JB4;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A0B:LX/13X;

    invoke-static {}, LX/Gq2;->A0n()LX/J9a;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A08:LX/J9a;

    const v0, 0x1c56e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A0D:LX/13X;

    const v0, 0x1c052

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A0C:LX/13X;

    const/16 v0, 0x42dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A0A:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A00:Landroid/content/Context;

    iput-object v1, v7, LX/IWW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1d0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SH;

    iput-object v0, v7, LX/IWW;->A04:LX/6SH;

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A03:LX/6TN;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A06:LX/JGa;

    const v0, 0x1c50a

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHd;

    iput-object v0, v7, LX/IWW;->A05:LX/JHd;

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWW;->A09:LX/13X;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/IWW;->A0E:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_63
    invoke-static {v1}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v7, LX/IXR;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v7

    :pswitch_64
    new-instance v7, LX/IaI;

    invoke-direct {v7}, LX/IaI;-><init>()V

    return-object v7

    :pswitch_65
    new-instance v7, LX/IaJ;

    invoke-direct {v7}, LX/IaJ;-><init>()V

    return-object v7

    :pswitch_66
    new-instance v7, LX/IaK;

    invoke-direct {v7}, LX/IaK;-><init>()V

    return-object v7

    :pswitch_67
    new-instance v7, LX/J0J;

    invoke-direct {v7}, LX/J0J;-><init>()V

    return-object v7

    :pswitch_68
    new-instance v7, LX/3j0;

    invoke-direct {v7}, LX/3j0;-><init>()V

    return-object v7

    :pswitch_69
    new-instance v7, LX/3p0;

    invoke-direct {v7}, LX/3p0;-><init>()V

    return-object v7

    :pswitch_6a
    new-instance v7, LX/JG4;

    invoke-direct {v7}, LX/JG4;-><init>()V

    return-object v7

    :pswitch_6b
    invoke-static {}, LX/Irt;->A00()Landroid/net/Uri;

    move-result-object v7

    return-object v7

    :pswitch_6c
    check-cast v1, Landroid/content/Context;

    const v2, 0x1c1ce

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_6d
    check-cast v1, LX/PTU;

    const v0, 0xc0dc

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_6e
    new-instance v7, LX/J95;

    invoke-direct {v7}, LX/J95;-><init>()V

    return-object v7

    :pswitch_6f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/J1z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c568

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ie3;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const v0, 0x1c500

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipw;

    iput-object v3, v7, LX/J1z;->A01:LX/Ie3;

    iput-object v2, v7, LX/J1z;->A00:LX/0nX;

    iput-object v0, v7, LX/J1z;->A02:LX/Ipw;

    goto/16 :goto_d

    :pswitch_70
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/Ipw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c568

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ie3;

    iput-object v0, v7, LX/Ipw;->A00:LX/Ie3;

    goto/16 :goto_d

    :pswitch_71
    new-instance v7, LX/Iwy;

    invoke-direct {v7}, LX/Iwy;-><init>()V

    return-object v7

    :pswitch_72
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/Ia9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Ia9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38167

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/gk/store/GatekeeperWriter;

    const v0, 0x1c4b4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/H35;

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v0

    iput-object v2, v7, LX/Ia9;->A01:Lcom/facebook/gk/store/GatekeeperWriter;

    iput-object v1, v7, LX/Ia9;->A02:LX/H35;

    iput-object v0, v7, LX/Ia9;->A03:LX/J75;

    goto/16 :goto_d

    :pswitch_73
    new-instance v7, LX/XEK;

    invoke-direct {v7}, LX/XEK;-><init>()V

    return-object v7

    :pswitch_74
    new-instance v7, LX/J6U;

    invoke-direct {v7}, LX/J6U;-><init>()V

    return-object v7

    :pswitch_75
    new-instance v7, LX/J7j;

    invoke-direct {v7}, LX/J7j;-><init>()V

    return-object v7

    :pswitch_76
    new-instance v7, LX/J9F;

    invoke-direct {v7}, LX/J9F;-><init>()V

    return-object v7

    :pswitch_77
    new-instance v7, LX/JHZ;

    invoke-direct {v7}, LX/JHZ;-><init>()V

    return-object v7

    :pswitch_78
    new-instance v7, LX/Gqm;

    invoke-direct {v7}, LX/Gqm;-><init>()V

    return-object v7

    :pswitch_79
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JHd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0xc312

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHd;->A0F:LX/13X;

    const v0, 0xc1dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHd;->A0G:LX/13X;

    const v0, 0x1c540

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHd;->A0D:LX/13X;

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JHd;->A0J:LX/13X;

    const v0, 0xc0ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JHd;->A0H:LX/13X;

    const v0, 0xc4e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JHd;->A0I:LX/13X;

    const v0, 0x40358

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JHd;->A0C:LX/13X;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v13

    const v0, 0x10114

    const/4 v11, 0x1

    invoke-static {v1, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9vP;

    const/16 v0, 0x10

    new-instance v10, LX/Jb2;

    invoke-direct {v10, v7, v0}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/6GF;

    invoke-direct {v9}, LX/6GF;-><init>()V

    const v0, 0xc1b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    invoke-static {}, LX/Gq1;->A0d()LX/39b;

    move-result-object v6

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v5

    iput-object v1, v7, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4ac

    invoke-static {v1, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J2F;

    invoke-static {v1}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v3

    invoke-static {v1}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v2

    invoke-static {v1}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v0

    iput-object v0, v7, LX/JHd;->A06:LX/6Tc;

    const v0, 0x1c45b

    invoke-static {v1, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpS;

    iput-object v0, v7, LX/JHd;->A05:LX/IpS;

    iput-object v2, v7, LX/JHd;->A07:LX/6SH;

    iput-object v13, v7, LX/JHd;->A01:LX/0qM;

    iput-object v12, v7, LX/JHd;->A09:LX/9vP;

    iput-object v3, v7, LX/JHd;->A0A:LX/JGa;

    iput-object v4, v7, LX/JHd;->A0B:LX/J2F;

    iput-object v10, v7, LX/JHd;->A0K:LX/0cF;

    iput-object v9, v7, LX/JHd;->A08:LX/6GF;

    iput-object v8, v7, LX/JHd;->A02:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x1c425

    invoke-static {v1, v11, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J4a;

    iput-object v0, v7, LX/JHd;->A03:LX/J4a;

    iput-object v6, v7, LX/JHd;->A04:LX/39b;

    iput-object v5, v7, LX/JHd;->A0E:LX/13X;

    goto/16 :goto_d

    :pswitch_7a
    new-instance v7, LX/J0a;

    invoke-direct {v7}, LX/J0a;-><init>()V

    return-object v7

    :pswitch_7b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/JHQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c510

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IsT;

    iput-object v0, v7, LX/JHQ;->A08:LX/IsT;

    const v0, 0x380ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JHQ;->A0C:LX/13X;

    const v0, 0x2827d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IsE;

    iput-object v0, v7, LX/JHQ;->A05:LX/IsE;

    iput-object v1, v7, LX/JHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v12

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v11

    new-instance v3, LX/JMe;

    invoke-direct {v3}, LX/JMe;-><init>()V

    const v0, 0x1c506

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7j;

    const v0, 0x302b4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3Dn;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v10

    const v0, 0x302b3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VmP;

    const v0, 0x1c47b

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v8

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4qW;

    const v0, 0x818c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4qM;

    const/16 v0, 0x454c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2ln;

    iput-object v12, v7, LX/JHQ;->A03:LX/7KH;

    iput-object v11, v7, LX/JHQ;->A01:LX/0qM;

    iput-object v3, v7, LX/JHQ;->A09:LX/JMe;

    iput-object v2, v7, LX/JHQ;->A02:LX/J7j;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    invoke-static {v13}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {}, LX/Gq1;->A0R()LX/8eB;

    move-result-object v3

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    new-instance v2, LX/H3q;

    invoke-direct {v2, v3, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    const v0, 0xc14b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/H3q;->A02:LX/13X;

    iput-object v11, v2, LX/H3q;->A00:Landroid/content/Context;

    const v0, 0x1c4d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/H3q;->A03:LX/13X;

    iput-object v1, v2, LX/H3q;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v2, v7, LX/JHQ;->A0A:LX/H3q;

    iput-object v10, v7, LX/JHQ;->A0E:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/VmP;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/H3r;

    move-result-object v0

    iput-object v0, v7, LX/JHQ;->A0B:LX/H3r;

    iput-object v8, v7, LX/JHQ;->A0D:LX/13X;

    iput-object v6, v7, LX/JHQ;->A04:LX/4qW;

    iput-object v5, v7, LX/JHQ;->A06:LX/4qM;

    iput-object v4, v7, LX/JHQ;->A07:LX/2ln;

    const v0, 0xc378

    :goto_1
    invoke-static {v1, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    goto/16 :goto_d

    :pswitch_7c
    new-instance v7, LX/JAA;

    invoke-direct {v7}, LX/JAA;-><init>()V

    return-object v7

    :pswitch_7d
    new-instance v7, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxBackgroundFetchAppJob;

    invoke-direct {v7}, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxBackgroundFetchAppJob;-><init>()V

    return-object v7

    :pswitch_7e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/IqF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/IqF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IqF;->A01:LX/13Y;

    const v0, 0x1c064

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw7;

    iput-object v0, v7, LX/IqF;->A02:LX/Gw7;

    goto/16 :goto_d

    :pswitch_7f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/JOL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JOL;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JOL;->A02:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/GrD;

    invoke-direct {v0, v7, v1}, LX/GrD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/JOL;->A03:LX/4Ha;

    goto/16 :goto_d

    :pswitch_80
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c514

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_81
    new-instance v7, LX/H3v;

    invoke-direct {v7}, LX/H3v;-><init>()V

    return-object v7

    :pswitch_82
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/JAz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/JAz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/JAz;->A08:Ljava/lang/Integer;

    new-instance v8, LX/IvE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/J6N;

    invoke-direct {v6}, LX/J6N;-><init>()V

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v3, LX/6NS;

    invoke-direct {v3, v0}, LX/6NS;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/JbB;->A00:LX/JbB;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A8;

    iput-object v8, v7, LX/JAz;->A04:LX/IvE;

    iput-object v6, v7, LX/JAz;->A03:LX/J6N;

    iput-object v5, v7, LX/JAz;->A09:Ljava/util/concurrent/Executor;

    iput-object v4, v7, LX/JAz;->A02:LX/1Ds;

    iput-object v3, v7, LX/JAz;->A07:LX/6NS;

    iput-object v2, v7, LX/JAz;->A0A:LX/0cF;

    invoke-static {}, LX/Gq2;->A0S()LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/JAz;->A06:LX/13X;

    iput-object v1, v7, LX/JAz;->A00:LX/1A8;

    goto/16 :goto_d

    :pswitch_83
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v7, LX/IWV;

    invoke-direct {v7, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWV;->A09:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWV;->A03:LX/13X;

    const/16 v0, 0x4383

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IWV;->A04:LX/13X;

    iput-object v1, v7, LX/IWV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc0d4

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWV;->A05:LX/13X;

    invoke-static {v1}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWV;->A06:LX/13X;

    const v0, 0x10223

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWV;->A08:LX/13X;

    const v0, 0x1c475

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWV;->A07:LX/13X;

    const-string v3, "Delta"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8f0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuT;

    new-instance v2, LX/Ilb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ilb;->A00:LX/IuT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/IWV;->A01:LX/Ilb;

    const v0, 0x14009

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWV;->A0A:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/IWV;->A02:LX/13X;

    goto/16 :goto_d

    :pswitch_84
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/5An;

    invoke-direct {v7, v1}, LX/5An;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_85
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/Imk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Imk;->A00:LX/13Y;

    const v0, 0x1031d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Imk;->A01:LX/13Y;

    goto/16 :goto_d

    :pswitch_86
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c51e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_87
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c519

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_88
    new-instance v7, LX/5AW;

    invoke-direct {v7}, LX/5AW;-><init>()V

    return-object v7

    :pswitch_89
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Ipn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Ipn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    iput-object v5, v2, LX/Ipn;->A01:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v4

    iput-object v4, v2, LX/Ipn;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ipn;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ipn;->A03:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v4, v0, :cond_a

    const-string v4, "All"

    const/4 v11, 0x2

    const/4 v6, 0x1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8f8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IuX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/IuX;->A00:LX/Ion;

    sget-object v10, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/Ion;->A04:LX/1lm;

    const-string v0, "presence.msysmessenger.UnifiedPresenceMsysMessengerMailboxInterfaceSpec"

    const-string v7, "getMailboxProvider"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v5, LX/Ion;->A06:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v5, LX/Ion;->A04:LX/1lm;

    const-string v9, "com.facebook.messaging.presence.plugins.msysmessenger.MsysMessengerMailboxKillSwitch"

    const-string v8, "com.facebook.messaging.presence.plugins.msysmessenger.messengermailbox.MsysMessengerMailboxImplementation"

    const-string v0, "messaging.presence.msysmessenger.messengermailbox.MsysMessengerMailboxImplementation"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v5, LX/Ion;->A03:LX/1ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v5, LX/Ion;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/Ion;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/presence/plugins/msysmessenger/messengermailbox/MsysMessengerMailboxImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v8, v1, Lcom/facebook/messaging/presence/plugins/msysmessenger/messengermailbox/MsysMessengerMailboxImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/presence/plugins/msysmessenger/messengermailbox/MsysMessengerMailboxImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_5

    :cond_2
    iget-object v0, v5, LX/Ion;->A02:LX/Dr9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_3
    sget v8, LX/1lZ;->A00:I

    sget v0, LX/Il6;->A00:I

    if-ne v0, v8, :cond_4

    sget-object v0, LX/Il6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Il6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget v0, LX/Il6;->A00:I

    if-eq v0, v8, :cond_6

    :cond_5
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.msysmessenger.MsysMessengerMailboxKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v0, 0x4466

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RC;

    iget-object v0, v0, LX/2RC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Il6;->A01:Ljava/lang/Boolean;

    sput v8, LX/Il6;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_6
    sget-object v0, LX/Il6;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_7

    iget-object v8, v5, LX/Ion;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/Ion;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/presence/plugins/msysmessenger/messengermailbox/MsysMessengerMailboxImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-object v1, v5, LX/Ion;->A05:Lcom/facebook/messaging/presence/plugins/msysmessenger/messengermailbox/MsysMessengerMailboxImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_6
    iput-object v0, v5, LX/Ion;->A06:Ljava/lang/Object;

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Ion;->A06:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    goto :goto_8

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, v5, LX/Ion;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.msysmessenger.messengermailbox.MsysMessengerMailboxImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v5, LX/Ion;->A05:Lcom/facebook/messaging/presence/plugins/msysmessenger/messengermailbox/MsysMessengerMailboxImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/msysmessenger/messengermailbox/MsysMessengerMailboxImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c51a

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Imk;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v11}, LX/0sj;->A0U(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-virtual {v4}, LX/1lm;->A00()V

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/Ipn;->A07:LX/Imk;

    iget-object v0, v0, LX/Imk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8d0;

    iput-object v0, v2, LX/Ipn;->A0A:LX/8d0;

    const/16 v0, 0x4591

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ipn;->A05:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/Ipn;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/Ipn;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Ipn;->A00:J

    const/16 v0, 0xee

    new-instance v1, LX/DwB;

    invoke-direct {v1, v2, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/Ipn;->A0D:LX/0T4;

    new-instance v0, LX/IWz;

    invoke-direct {v0, v2}, LX/IWz;-><init>(LX/Ipn;)V

    iput-object v0, v2, LX/Ipn;->A08:LX/IWz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30e3d3dc

    :goto_8
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static {v11}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_a
    iget-object v0, v2, LX/Ipn;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0s4;->A01:LX/0s4;

    const-string v2, "All"

    if-ne v3, v0, :cond_d

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8f9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IuY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/IuY;->A00:LX/IoS;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v1, LX/IoS;->A04:LX/1lm;

    const-string v1, "presence.msysportal.UnifiedPresenceMsysPortalMailboxInterfaceSpec"

    :goto_9
    const-string v0, "getMailboxProvider"

    invoke-virtual {v4, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8f7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IuW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/IuW;->A00:LX/Iny;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v1, LX/Iny;->A03:LX/1lm;

    const-string v1, "presence.msysmessaginginblue.UnifiedPresenceMsysMessagingInBlueMailboxInterfaceSpec"

    goto :goto_9

    :pswitch_8a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/IoY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/IoY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IoY;->A01:LX/13Y;

    const v0, 0xc0b1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/IoY;->A02:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "quicksnap_sent_push_ids"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iput-object v3, v7, LX/IoY;->A03:LX/1Aa;

    const/16 v1, 0x1b

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v7, LX/IoY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, ";"

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v7, LX/IoY;->A04:Ljava/util/Set;

    goto/16 :goto_d

    :pswitch_8b
    new-instance v7, LX/JOR;

    invoke-direct {v7}, LX/JOR;-><init>()V

    return-object v7

    :pswitch_8c
    new-instance v7, LX/Ius;

    invoke-direct {v7}, LX/Ius;-><init>()V

    return-object v7

    :pswitch_8d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/3ik;

    invoke-direct {v7, v1}, LX/3ik;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_8e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/Ip0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Ip0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x28003

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v7, LX/Ip0;->A03:LX/13Y;

    const v0, 0x1c079

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ip0;->A02:LX/13Y;

    const v0, 0x1c337

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ip0;->A08:LX/13Y;

    const v0, 0x818c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ip0;->A07:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ip0;->A05:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ip0;->A04:LX/13Y;

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v1, 0x7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v0, v1}, LX/1ks;->A03(J)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, v7, LX/Ip0;->A0A:LX/4Px;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ip0;->A06:LX/13Y;

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v7, LX/Ip0;->A09:Lcom/google/common/base/Optional;

    iget-object v0, v7, LX/Ip0;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/IuA;->A01:LX/1Aa;

    invoke-static {v1, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    :try_start_f
    new-instance v0, LX/Iee;

    invoke-direct {v0}, LX/Iee;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v2

    const-string v1, "PhotoQualityCacheItem"

    const-string v0, "Unable to deserialize PhotoQualityCacheItem collection"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v6, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->threadKey:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget v0, v6, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->resolution:I

    if-eqz v0, :cond_10

    iget v0, v6, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->thumbnailResolution:I

    if-eqz v0, :cond_10

    iget-wide v1, v6, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->expirationTimeMs:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_10

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_10

    iget v1, v6, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->thumbnailResolution:I

    new-instance v0, Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/photoquality/PhotoQuality;-><init>(I)V

    iput-object v0, v6, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->A00:Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    iget-object v0, v7, LX/Ip0;->A0A:LX/4Px;

    invoke-interface {v0, v2, v6}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    iget-object v0, v7, LX/Ip0;->A03:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A15:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/Gro;

    invoke-direct {v0, v7, v1}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v7, LX/Ip0;->A01:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    goto/16 :goto_d

    :pswitch_8f
    new-instance v7, LX/J9N;

    invoke-direct {v7}, LX/J9N;-><init>()V

    return-object v7

    :pswitch_90
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/Ipe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0xc1d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sa;

    iput-object v0, v7, LX/Ipe;->A04:LX/6Sa;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Ipe;->A06:LX/13X;

    iput-object v1, v7, LX/Ipe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8160

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iput-object v0, v7, LX/Ipe;->A03:LX/4wC;

    invoke-static {v1}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v0

    iput-object v0, v7, LX/Ipe;->A02:LX/6SH;

    const v0, 0x1c531

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Ipe;->A05:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v0

    iput-object v0, v7, LX/Ipe;->A01:LX/6TN;

    goto/16 :goto_d

    :pswitch_91
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x302b5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dn;

    const v0, 0xc1de

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Tc;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-static {v3}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_10
    new-instance v7, LX/Iqh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0d()LX/39b;

    move-result-object v0

    iput-object v0, v7, LX/Iqh;->A02:LX/39b;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    iput-object v0, v7, LX/Iqh;->A04:LX/2jf;

    const v0, 0xc1b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    iput-object v0, v7, LX/Iqh;->A01:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    const v0, 0x402af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Iqh;->A06:LX/13X;

    const v0, 0x818c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    iput-object v0, v7, LX/Iqh;->A05:LX/4qM;

    iput-object v2, v7, LX/Iqh;->A03:LX/6Tc;

    iput-object v1, v7, LX/Iqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v7

    :catchall_5
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :pswitch_92
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Iyk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Iyk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Iyk;->A01:LX/13Y;

    const v0, 0x1c4b3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8H;

    iput-object v0, v7, LX/Iyk;->A04:LX/J8H;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Iyk;->A02:LX/13Y;

    new-instance v0, LX/6Q9;

    invoke-direct {v0}, LX/6Q9;-><init>()V

    iput-object v0, v7, LX/Iyk;->A03:LX/6Q9;

    iget-object v0, v7, LX/Iyk;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_13

    iget-object v3, v7, LX/Iyk;->A04:LX/J8H;

    sget-object v2, LX/Iyk;->A06:LX/4xz;

    invoke-virtual {v3, v2}, LX/J8H;->A01(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    :try_start_11
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/1zv;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_3

    :catch_3
    invoke-virtual {v3, v2}, LX/J8H;->A02(LX/3Au;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    goto :goto_c

    :cond_13
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_c
    iput-object v0, v7, LX/Iyk;->A05:Ljava/util/List;

    goto/16 :goto_d

    :pswitch_93
    new-instance v7, LX/Iza;

    invoke-direct {v7}, LX/Iza;-><init>()V

    return-object v7

    :pswitch_94
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/InX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    new-instance v0, LX/Jb2;

    invoke-direct {v0, v1, v2}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/InX;->A01:LX/0cF;

    const/16 v2, 0x9

    new-instance v0, LX/Jb2;

    invoke-direct {v0, v1, v2}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/InX;->A00:LX/0cF;

    goto/16 :goto_d

    :pswitch_95
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/J1V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J1V;->A0I:LX/13X;

    const v0, 0x14049

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BcA;

    iput-object v0, v7, LX/J1V;->A0F:LX/BcA;

    invoke-static {}, LX/Gq1;->A0d()LX/39b;

    move-result-object v0

    iput-object v0, v7, LX/J1V;->A06:LX/39b;

    const v0, 0x818c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    iput-object v0, v7, LX/J1V;->A08:LX/4qM;

    new-instance v0, LX/RI1;

    invoke-direct {v0}, LX/RI1;-><init>()V

    iput-object v0, v7, LX/J1V;->A0E:LX/RI1;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v7, LX/J1V;->A04:LX/0s4;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/J1V;->A0G:LX/13X;

    new-instance v14, LX/J6s;

    invoke-direct {v14}, LX/J6s;-><init>()V

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4sw;

    const v0, 0xc1b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    const v0, 0x10118

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9vU;

    const v0, 0x1c52b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v0, 0x473b

    const/4 v15, 0x1

    invoke-static {v2, v15, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Jn7;

    new-instance v8, LX/24i;

    invoke-direct {v8}, LX/24i;-><init>()V

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v6

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qL;

    new-instance v4, LX/Gql;

    invoke-direct {v4}, LX/Gql;-><init>()V

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/32P;

    iput-object v1, v7, LX/J1V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4e1

    invoke-static {v1, v15, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    const v0, 0x1c50f

    invoke-static {v1, v15, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v14, v7, LX/J1V;->A0A:LX/J6s;

    iput-object v0, v7, LX/J1V;->A0K:LX/13X;

    iput-object v13, v7, LX/J1V;->A09:LX/4sw;

    iput-object v12, v7, LX/J1V;->A05:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    iput-object v2, v7, LX/J1V;->A0H:LX/13X;

    iput-object v11, v7, LX/J1V;->A0B:LX/9vU;

    iput-object v10, v7, LX/J1V;->A0J:LX/13X;

    iput-object v9, v7, LX/J1V;->A0C:LX/Jn7;

    iput-object v8, v7, LX/J1V;->A07:LX/24i;

    iput-object v6, v7, LX/J1V;->A02:LX/4Kh;

    iput-object v5, v7, LX/J1V;->A03:LX/0qL;

    iput-object v4, v7, LX/J1V;->A0D:LX/Gql;

    iput-object v3, v7, LX/J1V;->A01:LX/32P;

    goto :goto_d

    :pswitch_96
    new-instance v7, LX/J8A;

    invoke-direct {v7}, LX/J8A;-><init>()V

    return-object v7

    :pswitch_97
    new-instance v7, LX/Ixr;

    invoke-direct {v7}, LX/Ixr;-><init>()V

    return-object v7

    :pswitch_98
    new-instance v7, LX/Jc5;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-object v7

    :pswitch_99
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/J0n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/J0n;->A00:Landroid/content/Context;

    const v0, 0x1c534

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/J0n;->A02:LX/13Y;

    const v2, 0x20192

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v7, LX/J0n;->A01:LX/13Y;

    :cond_14
    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_9a
    new-instance v7, LX/J1F;

    invoke-direct {v7}, LX/J1F;-><init>()V

    return-object v7

    :pswitch_9b
    new-instance v7, LX/JOF;

    invoke-direct {v7}, LX/JOF;-><init>()V

    return-object v7

    :pswitch_9c
    new-instance v7, LX/J6t;

    invoke-direct {v7}, LX/J6t;-><init>()V

    return-object v7

    :pswitch_9d
    new-instance v7, LX/Iyw;

    invoke-direct {v7}, LX/Iyw;-><init>()V

    return-object v7

    :pswitch_9e
    new-instance v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    invoke-direct {v7}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;-><init>()V

    return-object v7

    :pswitch_9f
    new-instance v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    invoke-direct {v7}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;-><init>()V

    return-object v7

    :pswitch_a0
    new-instance v7, LX/JB4;

    invoke-direct {v7}, LX/JB4;-><init>()V

    return-object v7

    :pswitch_a1
    new-instance v7, LX/J7A;

    invoke-direct {v7}, LX/J7A;-><init>()V

    return-object v7

    :pswitch_a2
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_a3
    const v0, 0x1c4cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_a4
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_a5
    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dp;

    const-string v0, "https://m.facebook.com/recover/initiate"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v1, LX/3Dp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    if-nez v0, :cond_15

    iget-object v0, v1, LX/3Dp;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    :cond_15
    invoke-static {v0}, LX/1IB;->A02(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v7

    :pswitch_a6
    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_a7
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_16

    sget-object v7, LX/2xS;->A04:LX/2xS;

    return-object v7

    :cond_16
    :pswitch_a8
    sget-object v7, LX/2xS;->A08:LX/2xS;

    return-object v7

    :pswitch_a9
    sget-object v7, LX/2xS;->A06:LX/2xS;

    return-object v7

    :pswitch_aa
    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v0

    iget-object v7, v0, LX/0s1;->A01:LX/0s3;

    return-object v7

    :pswitch_ab
    new-instance v7, LX/JSy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_ac
    new-instance v7, LX/J59;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_ad
    new-instance v7, LX/JLq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_ae
    new-instance v7, LX/J4x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_af
    new-instance v7, LX/J4y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b0
    new-instance v7, LX/Ist;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b1
    new-instance v7, LX/Isu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b2
    new-instance v7, LX/JM1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b3
    new-instance v7, Lcom/facebook/messaging/aibot/memu/intent/MemuOnboardingIntentHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b4
    new-instance v7, LX/J4i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b5
    new-instance v7, LX/81S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b6
    new-instance v7, LX/3p2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b7
    new-instance v7, LX/hVW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b8
    new-instance v7, LX/Ljs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b9
    new-instance v7, LX/JLo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_ba
    new-instance v7, LX/USF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_bb
    new-instance v7, LX/JGr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_bc
    new-instance v7, LX/lZA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_bd
    new-instance v7, LX/IzB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_be
    new-instance v7, LX/IsT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x47e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_ab
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_ac
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_ad
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_ae
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_af
        :pswitch_52
        :pswitch_a2
        :pswitch_a3
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_b0
        :pswitch_b1
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_b2
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a8
        :pswitch_6c
        :pswitch_b3
        :pswitch_a7
        :pswitch_a7
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_b4
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_0
        :pswitch_7a
        :pswitch_b5
        :pswitch_b6
        :pswitch_7b
        :pswitch_be
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_b7
        :pswitch_b8
        :pswitch_8a
        :pswitch_8b
        :pswitch_a9
        :pswitch_a9
        :pswitch_8c
        :pswitch_8d
        :pswitch_b9
        :pswitch_ba
        :pswitch_8e
        :pswitch_1
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_bb
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_bc
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_aa
        :pswitch_bd
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
    .end packed-switch
.end method

.method public static A08(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 12

    packed-switch p2, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qP;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/H2s;

    invoke-direct {v4, v0}, LX/H2s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/H2s;->A00:Z

    sget-object v1, LX/J6L;->A02:LX/J6L;

    new-instance v0, LX/IxR;

    invoke-direct {v0, v4, v1, v2}, LX/IxR;-><init>(LX/Sfc;LX/J6L;Z)V

    invoke-static {v5, v7, v3, v0, v6}, LX/Irs;->A00(LX/0nX;LX/0qM;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/util/concurrent/ScheduledExecutorService;)LX/JI7;

    move-result-object v4

    return-object v4

    :pswitch_1
    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qP;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v6, LX/H2s;

    invoke-direct {v6, v0}, LX/H2s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/H2t;

    invoke-direct {v5, v0, v1}, LX/H2t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    sget-object v0, LX/Qna;->A07:LX/Qna;

    const/4 v3, 0x0

    new-instance v2, LX/J6L;

    invoke-direct {v2, v0, v3}, LX/J6L;-><init>(LX/Sfa;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/IxR;

    invoke-direct {v0, v6, v2, v1}, LX/IxR;-><init>(LX/Sfc;LX/J6L;Z)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/Qna;->A0E:LX/Qna;

    new-instance v2, LX/J6L;

    invoke-direct {v2, v0, v3}, LX/J6L;-><init>(LX/Sfa;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/IxR;

    invoke-direct {v0, v5, v2, v1}, LX/IxR;-><init>(LX/Sfc;LX/J6L;Z)V

    invoke-static {v7, v9, v4, v0, v8}, LX/Irs;->A00(LX/0nX;LX/0qM;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/util/concurrent/ScheduledExecutorService;)LX/JI7;

    move-result-object v4

    return-object v4

    :pswitch_2
    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qP;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/H2s;

    invoke-direct {v4, v0}, LX/H2s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/H2s;->A01:Z

    sget-object v1, LX/J6L;->A02:LX/J6L;

    new-instance v0, LX/IxR;

    invoke-direct {v0, v4, v1, v2}, LX/IxR;-><init>(LX/Sfc;LX/J6L;Z)V

    invoke-static {v5, v7, v3, v0, v6}, LX/Irs;->A00(LX/0nX;LX/0qM;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/util/concurrent/ScheduledExecutorService;)LX/JI7;

    move-result-object v4

    return-object v4

    :pswitch_3
    new-instance v4, LX/ajE;

    invoke-direct {v4}, LX/ajE;-><init>()V

    return-object v4

    :pswitch_4
    new-instance v4, LX/J77;

    invoke-direct {v4}, LX/J77;-><init>()V

    return-object v4

    :pswitch_5
    new-instance v4, LX/J9a;

    invoke-direct {v4}, LX/J9a;-><init>()V

    return-object v4

    :pswitch_6
    new-instance v4, LX/J86;

    invoke-direct {v4}, LX/J86;-><init>()V

    return-object v4

    :pswitch_7
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/JGg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/JGg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A0B:LX/13Y;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A0E:LX/13Y;

    const v0, 0x1c54c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A08:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v4, LX/JGg;->A00:Landroid/content/Context;

    const/16 v1, 0x406f

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v4, LX/JGg;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A06:LX/13Y;

    const v0, 0x1c54a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A0C:LX/13Y;

    const v0, 0x1c53f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A0D:LX/13Y;

    const v0, 0x1c506

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A07:LX/13Y;

    const v0, 0x1c53e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A0A:LX/13Y;

    const v0, 0x1c547

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A09:LX/13Y;

    const v0, 0x1c17e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A03:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/JGg;->A0H:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, LX/JGg;->A0I:Ljava/util/LinkedList;

    invoke-static {v4}, LX/Gq1;->A1J(LX/Jns;)V

    const v0, 0x104c3

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A0G:LX/13X;

    iget-object v0, v4, LX/JGg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v1, LX/Gro;

    invoke-direct {v1, v4, v0}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v2, LX/1eX;->A0e:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/Gro;

    invoke-direct {v0, v4, v1}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A02:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    const v0, 0xc0d4

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/JGg;->A0F:LX/13X;

    goto/16 :goto_0

    :pswitch_8
    new-instance v4, LX/J9Q;

    invoke-direct {v4}, LX/J9Q;-><init>()V

    return-object v4

    :pswitch_9
    new-instance v4, LX/JHe;

    invoke-direct {v4}, LX/JHe;-><init>()V

    return-object v4

    :pswitch_a
    new-instance v4, LX/J97;

    invoke-direct {v4}, LX/J97;-><init>()V

    return-object v4

    :pswitch_b
    new-instance v4, LX/Ixm;

    invoke-direct {v4}, LX/Ixm;-><init>()V

    return-object v4

    :pswitch_c
    new-instance v4, LX/GyG;

    invoke-direct {v4}, LX/Gs2;-><init>()V

    return-object v4

    :pswitch_d
    new-instance v4, LX/IvK;

    invoke-direct {v4}, LX/IvK;-><init>()V

    return-object v4

    :pswitch_e
    new-instance v4, LX/82F;

    invoke-direct {v4}, LX/82F;-><init>()V

    return-object v4

    :pswitch_f
    new-instance v4, LX/J9X;

    invoke-direct {v4}, LX/J9X;-><init>()V

    return-object v4

    :pswitch_10
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v4, LX/IWI;

    invoke-direct {v4, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IWI;->A08:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IWI;->A02:LX/13X;

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IWI;->A07:LX/13X;

    const v0, 0xc0cd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/IWI;->A09:LX/13X;

    iput-object p0, v4, LX/IWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8160

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWI;->A06:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWI;->A03:LX/13X;

    const v0, 0x1c475

    invoke-static {p0, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWI;->A05:LX/13X;

    const v0, 0x3c020

    invoke-static {p0, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWI;->A04:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWI;->A01:LX/13X;

    goto/16 :goto_0

    :pswitch_11
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v4, LX/IVz;

    invoke-direct {v4, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IVz;->A05:LX/13Y;

    const v0, 0x1c475

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVz;->A04:LX/13Y;

    const v0, 0xc0d4

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVz;->A02:LX/13Y;

    const v0, 0xc1d0

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVz;->A03:LX/13Y;

    const v0, 0xc1de

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVz;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IVz;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_12
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/IVX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IVX;->A05:LX/13X;

    iput-object p0, v4, LX/IVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c475

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVX;->A04:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVX;->A02:LX/13X;

    invoke-static {p0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVX;->A03:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVX;->A01:LX/13X;

    goto/16 :goto_0

    :pswitch_13
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/IVE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IVE;->A04:LX/13X;

    const v1, 0x1c475

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVE;->A03:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVE;->A01:LX/13X;

    invoke-static {p0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVE;->A02:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IVE;->A00:LX/13X;

    goto/16 :goto_0

    :pswitch_14
    new-instance v4, LX/JBJ;

    invoke-direct {v4}, LX/JBJ;-><init>()V

    return-object v4

    :pswitch_15
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v4, LX/IW0;

    invoke-direct {v4, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IW0;->A05:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IW0;->A01:LX/13X;

    const v1, 0x1c475

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IW0;->A04:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IW0;->A02:LX/13X;

    invoke-static {p0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IW0;->A03:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IW0;->A00:LX/13X;

    goto/16 :goto_0

    :pswitch_16
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/J0y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/J0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/J0y;->A03:Ljava/util/Map;

    const v2, 0x14012

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/2zF;

    invoke-direct {v1, v0, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v1, v4, LX/J0y;->A01:LX/13X;

    iput-object v0, v4, LX/J0y;->A02:Lcom/facebook/user/model/User;

    goto/16 :goto_0

    :pswitch_17
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/ImD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/ImD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/J7A;

    invoke-direct {v0}, LX/J7A;-><init>()V

    iput-object v0, v4, LX/ImD;->A01:LX/J7A;

    goto/16 :goto_0

    :pswitch_18
    new-instance v4, LX/J7W;

    invoke-direct {v4}, LX/J7W;-><init>()V

    return-object v4

    :pswitch_19
    new-instance v4, LX/J5U;

    invoke-direct {v4}, LX/J5U;-><init>()V

    return-object v4

    :pswitch_1a
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/IaD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/IaD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v9

    const v0, 0x1c516

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/H3v;

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v7

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v6

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A8;

    const v0, 0x1c563

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JHY;

    const v0, 0x1c55c

    const/4 v3, 0x1

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J28;

    const v0, 0x1c314

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J24;

    iput-object v9, v4, LX/IaD;->A02:LX/0nX;

    iput-object v8, v4, LX/IaD;->A08:LX/H3v;

    iput-object v7, v4, LX/IaD;->A07:LX/J75;

    iput-object v6, v4, LX/IaD;->A03:LX/7KH;

    iput-object v0, v4, LX/IaD;->A04:LX/J24;

    iput-object v1, v4, LX/IaD;->A00:LX/1A8;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x1c372

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2Y;

    iput-object v0, v4, LX/IaD;->A09:LX/J2Y;

    iput-object v5, v4, LX/IaD;->A06:LX/JHY;

    iput-object v2, v4, LX/IaD;->A05:LX/J28;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Ipj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/Ipj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4b4

    const/4 v9, 0x1

    invoke-static {p0, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/H35;

    const v0, 0x1c568

    invoke-static {p0, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ie3;

    new-instance v6, LX/J1q;

    invoke-direct {v6}, LX/J1q;-><init>()V

    new-instance v5, LX/J1p;

    invoke-direct {v5}, LX/J1p;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const v0, 0x1c563

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHY;

    const v0, 0x1c560

    invoke-static {p0, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ipg;

    iput-object v8, v4, LX/Ipj;->A02:LX/H35;

    iput-object v7, v4, LX/Ipj;->A03:LX/Ie3;

    iput-object v6, v4, LX/Ipj;->A07:LX/J1q;

    iput-object v5, v4, LX/Ipj;->A06:LX/J1p;

    iput-object v3, v4, LX/Ipj;->A01:LX/0nX;

    iput-object v1, v4, LX/Ipj;->A05:LX/JHY;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x1c372

    invoke-static {v1, v9, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2Y;

    iput-object v0, v4, LX/Ipj;->A08:LX/J2Y;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/Ipj;->A09:Ljava/lang/String;

    iput-object v2, v4, LX/Ipj;->A04:LX/Ipg;

    goto/16 :goto_0

    :pswitch_1c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/J28;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/J28;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4b4

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/H35;

    const v0, 0x1c568

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ie3;

    new-instance v2, LX/J1q;

    invoke-direct {v2}, LX/J1q;-><init>()V

    new-instance v1, LX/J1p;

    invoke-direct {v1}, LX/J1p;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v5, v4, LX/J28;->A02:LX/H35;

    iput-object v3, v4, LX/J28;->A03:LX/Ie3;

    iput-object v2, v4, LX/J28;->A05:LX/J1q;

    iput-object v1, v4, LX/J28;->A04:LX/J1p;

    iput-object v0, v4, LX/J28;->A01:LX/0nX;

    goto/16 :goto_0

    :pswitch_1d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/IaA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v1

    const v0, 0x1c560

    const/4 v7, 0x1

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ipg;

    const v0, 0x1c55b

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ipj;

    const v0, 0x1c55c

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J28;

    const v0, 0x1c314

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J24;

    iput-object v1, v4, LX/IaA;->A04:LX/J75;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x1c372

    invoke-static {v1, v7, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2Y;

    iput-object v0, v4, LX/IaA;->A05:LX/J2Y;

    iput-object v6, v4, LX/IaA;->A02:LX/Ipg;

    iput-object v5, v4, LX/IaA;->A01:LX/Ipj;

    iput-object v3, v4, LX/IaA;->A03:LX/J28;

    iput-object v2, v4, LX/IaA;->A00:LX/J24;

    goto/16 :goto_0

    :pswitch_1e
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/IaC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/IaC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v7

    const v0, 0x1c560

    const/4 v6, 0x1

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ipg;

    const v0, 0x1c561

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1S;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    const v0, 0x1c4c7

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHG;

    const v0, 0x1c4d3

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0O;

    iput-object v7, v4, LX/IaC;->A06:LX/J75;

    iput-object v0, v4, LX/IaC;->A02:LX/J0O;

    iput-object v1, v4, LX/IaC;->A05:LX/JHG;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x1c562

    invoke-static {v1, v6, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipx;

    iput-object v0, v4, LX/IaC;->A07:LX/Ipx;

    iput-object v5, v4, LX/IaC;->A03:LX/Ipg;

    iput-object v3, v4, LX/IaC;->A04:LX/J1S;

    iput-object v2, v4, LX/IaC;->A00:LX/1A8;

    goto/16 :goto_0

    :pswitch_1f
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/IaB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/IaB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c561

    const/4 v7, 0x1

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J1S;

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v1

    const v0, 0x1c563

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JHY;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    const v0, 0x1c4c7

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHG;

    const v0, 0x1c4d3

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0O;

    iput-object v6, v4, LX/IaB;->A03:LX/J1S;

    iput-object v0, v4, LX/IaB;->A02:LX/J0O;

    iput-object v1, v4, LX/IaB;->A06:LX/J75;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x1c562

    invoke-static {v1, v7, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipx;

    iput-object v0, v4, LX/IaB;->A07:LX/Ipx;

    iput-object v2, v4, LX/IaB;->A05:LX/JHG;

    iput-object v5, v4, LX/IaB;->A04:LX/JHY;

    iput-object v3, v4, LX/IaB;->A00:LX/1A8;

    goto/16 :goto_0

    :pswitch_20
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Ipg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/Ipg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c563

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JHY;

    const v0, 0x1c568

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ie3;

    new-instance v5, LX/J1q;

    invoke-direct {v5}, LX/J1q;-><init>()V

    new-instance v3, LX/J1p;

    invoke-direct {v3}, LX/J1p;-><init>()V

    new-instance v2, LX/Ix0;

    invoke-direct {v2}, LX/Ix0;-><init>()V

    new-instance v1, LX/Iwz;

    invoke-direct {v1}, LX/Iwz;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v7, v4, LX/Ipg;->A03:LX/JHY;

    iput-object v6, v4, LX/Ipg;->A02:LX/Ie3;

    iput-object v5, v4, LX/Ipg;->A07:LX/J1q;

    iput-object v3, v4, LX/Ipg;->A05:LX/J1p;

    iput-object v2, v4, LX/Ipg;->A06:LX/Ix0;

    iput-object v1, v4, LX/Ipg;->A04:LX/Iwz;

    iput-object v0, v4, LX/Ipg;->A01:LX/0nX;

    goto/16 :goto_0

    :pswitch_21
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/J1S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/J1S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c568

    const/4 v8, 0x1

    invoke-static {p0, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ie3;

    const v0, 0x1c4b4

    invoke-static {p0, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/H35;

    new-instance v7, LX/J1q;

    invoke-direct {v7}, LX/J1q;-><init>()V

    new-instance v6, LX/J1p;

    invoke-direct {v6}, LX/J1p;-><init>()V

    new-instance v5, LX/Ix0;

    invoke-direct {v5}, LX/Ix0;-><init>()V

    new-instance v3, LX/Iwz;

    invoke-direct {v3}, LX/Iwz;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    iput-object v1, v4, LX/J1S;->A03:LX/Ie3;

    iput-object v0, v4, LX/J1S;->A02:LX/H35;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x1c562

    invoke-static {v1, v8, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipx;

    iput-object v0, v4, LX/J1S;->A08:LX/Ipx;

    iput-object v7, v4, LX/J1S;->A07:LX/J1q;

    iput-object v6, v4, LX/J1S;->A05:LX/J1p;

    iput-object v5, v4, LX/J1S;->A06:LX/Ix0;

    iput-object v3, v4, LX/J1S;->A04:LX/Iwz;

    iput-object v2, v4, LX/J1S;->A01:LX/0nX;

    goto/16 :goto_0

    :pswitch_22
    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x13

    new-instance v0, LX/Jb2;

    invoke-direct {v0, p0, v1}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/Ipx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Ipx;->A00:LX/0cF;

    goto/16 :goto_0

    :pswitch_23
    new-instance v4, LX/JHY;

    invoke-direct {v4}, LX/JHY;-><init>()V

    return-object v4

    :pswitch_24
    new-instance v4, LX/H3d;

    invoke-direct {v4}, LX/H3d;-><init>()V

    return-object v4

    :pswitch_25
    new-instance v4, LX/H3c;

    invoke-direct {v4}, LX/H3c;-><init>()V

    return-object v4

    :pswitch_26
    new-instance v4, LX/Izw;

    invoke-direct {v4}, LX/Izw;-><init>()V

    return-object v4

    :pswitch_27
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1qY;

    sget-object v2, LX/ItR;->A00:LX/1lI;

    const v0, 0x815e

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x8164

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/1qm;

    move-object v6, v5

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/1qm;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, p0, v2, v4, v1}, LX/1qY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1qm;Lcom/google/common/collect/ImmutableList;)LX/4M5;

    move-result-object v0

    new-instance v4, LX/Ie4;

    invoke-direct {v4, v0}, LX/Gq8;-><init>(LX/4M5;)V

    iput-object p0, v4, LX/Ie4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8165

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4xS;

    iput-object v0, v4, LX/Ie4;->A01:LX/4xS;

    goto/16 :goto_0

    :pswitch_28
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1qY;

    sget-object v1, LX/ItZ;->A00:LX/1lI;

    const v0, 0x1c564

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v4, 0x0

    const-string v6, "payments_db"

    new-instance v3, LX/1qm;

    move-object v5, v4

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/1qm;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, p0, v1, v3, v0}, LX/1qY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1qm;Lcom/google/common/collect/ImmutableList;)LX/4M5;

    move-result-object v0

    new-instance v4, LX/Ie3;

    invoke-direct {v4, v0}, LX/Gq8;-><init>(LX/4M5;)V

    return-object v4

    :pswitch_29
    new-instance v4, LX/H3b;

    invoke-direct {v4}, LX/H3b;-><init>()V

    return-object v4

    :pswitch_2a
    new-instance v4, LX/H3Z;

    invoke-direct {v4}, LX/H3Z;-><init>()V

    return-object v4

    :pswitch_2b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1qY;

    sget-object v3, LX/daI;->A00:LX/1lI;

    const v0, 0x38130

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v8, "graph_cursors"

    const-wide/32 v0, 0x500000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x6400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x1

    new-instance v5, LX/1qm;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/1qm;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, p0, v3, v5, v2}, LX/1qY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1qm;Lcom/google/common/collect/ImmutableList;)LX/4M5;

    move-result-object v0

    new-instance v4, LX/Ie2;

    invoke-direct {v4, v0}, LX/Gq8;-><init>(LX/4M5;)V

    return-object v4

    :pswitch_2c
    new-instance v4, LX/JHf;

    invoke-direct {v4}, LX/JHf;-><init>()V

    return-object v4

    :pswitch_2d
    new-instance v4, LX/JSM;

    invoke-direct {v4}, LX/JSM;-><init>()V

    return-object v4

    :pswitch_2e
    new-instance v4, LX/IyY;

    invoke-direct {v4}, LX/IyY;-><init>()V

    return-object v4

    :pswitch_2f
    new-instance v4, LX/J7J;

    invoke-direct {v4}, LX/J7J;-><init>()V

    return-object v4

    :pswitch_30
    new-instance v4, LX/J9R;

    invoke-direct {v4}, LX/J9R;-><init>()V

    return-object v4

    :pswitch_31
    new-instance v4, LX/3lC;

    invoke-direct {v4}, LX/3lC;-><init>()V

    return-object v4

    :pswitch_32
    new-instance v4, LX/J7F;

    invoke-direct {v4}, LX/J7F;-><init>()V

    return-object v4

    :pswitch_33
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v4, LX/IWX;

    invoke-direct {v4, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IWX;->A05:LX/13X;

    const v0, 0x1407c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/IWX;->A04:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IWX;->A01:LX/13X;

    const v1, 0x1c475

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWX;->A03:LX/13X;

    invoke-static {p0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWX;->A02:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWX;->A00:LX/13X;

    goto/16 :goto_0

    :pswitch_34
    new-instance v4, LX/3mS;

    invoke-direct {v4}, LX/3mS;-><init>()V

    return-object v4

    :pswitch_35
    new-instance v4, LX/J1f;

    invoke-direct {v4}, LX/J1f;-><init>()V

    return-object v4

    :pswitch_36
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0T()LX/2wR;

    move-result-object v0

    new-instance v4, LX/IWB;

    invoke-direct {v4, v0}, LX/IWZ;-><init>(LX/13X;)V

    invoke-static {}, LX/Gq2;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IWB;->A07:LX/13X;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IWB;->A06:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/IWB;->A02:LX/13X;

    iput-object p0, v4, LX/IWB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c475

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWB;->A05:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWB;->A03:LX/13X;

    invoke-static {p0}, LX/JSt;->A06(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWB;->A04:LX/13X;

    invoke-static {p0}, LX/Gq2;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IWB;->A01:LX/13X;

    goto/16 :goto_0

    :pswitch_37
    new-instance v4, LX/JBC;

    invoke-direct {v4}, LX/JBC;-><init>()V

    return-object v4

    :pswitch_38
    new-instance v4, LX/7x2;

    invoke-direct {v4}, LX/7x2;-><init>()V

    return-object v4

    :pswitch_39
    new-instance v4, LX/J0o;

    invoke-direct {v4}, LX/J0o;-><init>()V

    return-object v4

    :pswitch_3a
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Ipi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ipi;->A06:LX/13X;

    new-instance v0, LX/Izi;

    invoke-direct {v0}, LX/Izi;-><init>()V

    iput-object v0, v4, LX/Ipi;->A03:LX/Izi;

    const/16 v0, 0x454c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ln;

    iput-object v0, v4, LX/Ipi;->A05:LX/2ln;

    const v0, 0x1c086

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ipi;->A07:LX/13X;

    const v0, 0xc0a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ipi;->A08:LX/13X;

    iput-object p0, v4, LX/Ipi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c588

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ioz;

    iput-object v0, v4, LX/Ipi;->A04:LX/Ioz;

    invoke-static {}, LX/Gq2;->A0u()LX/3FQ;

    move-result-object v0

    iput-object v0, v4, LX/Ipi;->A09:LX/4Px;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v1, LX/Itx;->A00:LX/2yq;

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    iput v0, v4, LX/Ipi;->A00:I

    sget-object v1, LX/Itx;->A01:LX/2yq;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    iput v0, v4, LX/Ipi;->A01:I

    goto/16 :goto_0

    :pswitch_3b
    new-instance v4, LX/Izs;

    invoke-direct {v4}, LX/Izs;-><init>()V

    return-object v4

    :pswitch_3c
    new-instance v4, LX/JAN;

    invoke-direct {v4}, LX/JAN;-><init>()V

    return-object v4

    :pswitch_3d
    new-instance v4, LX/JMP;

    invoke-direct {v4}, LX/JMP;-><init>()V

    return-object v4

    :pswitch_3e
    new-instance v4, LX/J85;

    invoke-direct {v4}, LX/J85;-><init>()V

    return-object v4

    :pswitch_3f
    new-instance v4, LX/IyC;

    invoke-direct {v4}, LX/IyC;-><init>()V

    return-object v4

    :pswitch_40
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/JIz;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/JIz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v4, LX/JIz;->A00:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v4, LX/JIz;->A01:LX/13Y;

    const v0, 0x1c58b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2o;

    iput-object v0, v4, LX/JIz;->A04:LX/J2o;

    const v0, 0x1c587

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ip3;

    iput-object v0, v4, LX/JIz;->A03:LX/Ip3;

    const v0, 0xc367

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/JIz;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_41
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Ip3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/Ip3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, v4, LX/Ip3;->A03:LX/1Ds;

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v0

    iput-object v0, v4, LX/Ip3;->A04:LX/7KH;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ip3;->A05:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v4, LX/Ip3;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, v4, LX/Ip3;->A02:LX/SaM;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ip3;->A07:LX/13Y;

    const v0, 0x1c58b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2o;

    iput-object v0, v4, LX/Ip3;->A0H:LX/J2o;

    const v0, 0x1c57d

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipi;

    iput-object v0, v4, LX/Ip3;->A0E:LX/Ipi;

    const v0, 0x1c590

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAH;

    iput-object v0, v4, LX/Ip3;->A0D:LX/JAH;

    const v0, 0x1c290

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iyo;

    iput-object v0, v4, LX/Ip3;->A0F:LX/Iyo;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    iput-object v0, v4, LX/Ip3;->A0G:LX/7K2;

    const v0, 0xc1b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Q8;

    iput-object v0, v4, LX/Ip3;->A0C:LX/6Q8;

    const v0, 0xc2e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Ip3;->A0B:LX/13Y;

    const v0, 0x1c58a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ip3;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ip3;->A06:LX/13Y;

    const v0, 0xc37a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ip3;->A08:LX/13Y;

    const v0, 0xc0a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ip3;->A0A:LX/13Y;

    goto/16 :goto_0

    :pswitch_42
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Ioz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/Ioz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v4, LX/Ioz;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, v4, LX/Ioz;->A02:LX/SaM;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ioz;->A03:LX/13Y;

    const v0, 0x1c58b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2o;

    iput-object v0, v4, LX/Ioz;->A09:LX/J2o;

    const v0, 0x1c585

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IyC;

    iput-object v0, v4, LX/Ioz;->A06:LX/IyC;

    const v0, 0x1c590

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JAH;

    iput-object v1, v4, LX/Ioz;->A04:LX/JAH;

    const v0, 0xc37a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KP;

    iput-object v0, v4, LX/Ioz;->A05:LX/7KP;

    const v0, 0x1c290

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iyo;

    iput-object v0, v4, LX/Ioz;->A08:LX/Iyo;

    const v0, 0x1c589

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGd;

    iput-object v0, v4, LX/Ioz;->A07:LX/JGd;

    iget-object v5, v1, LX/JAH;->A02:LX/4L6;

    new-instance v3, LX/JXq;

    invoke-direct {v3, p0, v1}, LX/JXq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JAH;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "SetupPurgeNetworkBandwidthSharedPrefsBroadcastReceiver"

    invoke-interface {v5, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    goto/16 :goto_0

    :pswitch_43
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/JGd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ps;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    invoke-static {v4}, LX/Gq1;->A1J(LX/Jns;)V

    iput-object v1, v4, LX/JGd;->A02:LX/1ps;

    iput-object v0, v4, LX/JGd;->A03:LX/13X;

    iput-object p0, v4, LX/JGd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/32 v1, 0x7b98a000

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A04(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, v4, LX/JGd;->A04:LX/4Px;

    const/4 v0, 0x0

    iput-object v0, v4, LX/JGd;->A01:Lcom/facebook/stash/core/Stash;

    iput-boolean v5, v4, LX/JGd;->A05:Z

    goto/16 :goto_0

    :pswitch_44
    new-instance v4, LX/dpF;

    invoke-direct {v4}, LX/dpF;-><init>()V

    return-object v4

    :pswitch_45
    new-instance v4, LX/J2o;

    invoke-direct {v4}, LX/J2o;-><init>()V

    return-object v4

    :pswitch_46
    new-instance v4, LX/Gw3;

    invoke-direct {v4}, LX/Gw3;-><init>()V

    return-object v4

    :pswitch_47
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/JTx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1ks;

    invoke-direct {v0}, LX/1ks;-><init>()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2, v3}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, v4, LX/JTx;->A01:LX/4Px;

    new-instance v0, LX/1ks;

    invoke-direct {v0}, LX/1ks;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, v4, LX/JTx;->A02:LX/4Px;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v2

    iput-object v2, v4, LX/JTx;->A03:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/JRm;

    invoke-direct {v0, v4, v1}, LX/JRm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/JTx;->A00:LX/4Lr;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/16 v1, 0x17

    new-instance v0, LX/Grq;

    invoke-direct {v0, v4, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    goto/16 :goto_0

    :pswitch_48
    new-instance v4, LX/JAH;

    invoke-direct {v4}, LX/JAH;-><init>()V

    return-object v4

    :pswitch_49
    new-instance v4, LX/knw;

    invoke-direct {v4}, LX/knw;-><init>()V

    return-object v4

    :pswitch_4a
    new-instance v4, LX/RGe;

    invoke-direct {v4}, LX/RGe;-><init>()V

    return-object v4

    :pswitch_4b
    new-instance v4, LX/J9T;

    invoke-direct {v4}, LX/J9T;-><init>()V

    return-object v4

    :pswitch_4c
    new-instance v4, LX/Iuv;

    invoke-direct {v4}, LX/Iuv;-><init>()V

    return-object v4

    :pswitch_4d
    new-instance v4, LX/J1K;

    invoke-direct {v4}, LX/J1K;-><init>()V

    return-object v4

    :pswitch_4e
    new-instance v4, LX/hvK;

    invoke-direct {v4}, LX/hvK;-><init>()V

    return-object v4

    :pswitch_4f
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/JJ0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    iput-object v0, v4, LX/JJ0;->A04:LX/74F;

    new-instance v0, LX/dxa;

    invoke-direct {v0}, LX/dxa;-><init>()V

    iput-object v0, v4, LX/JJ0;->A01:LX/dxa;

    new-instance v0, LX/J1m;

    invoke-direct {v0}, LX/J1m;-><init>()V

    iput-object v0, v4, LX/JJ0;->A02:LX/J1m;

    iput-object p0, v4, LX/JJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c58b

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2o;

    iput-object v0, v4, LX/JJ0;->A03:LX/J2o;

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, v4, LX/JJ0;->A05:LX/4Px;

    goto/16 :goto_0

    :pswitch_50
    new-instance v4, LX/J1m;

    invoke-direct {v4}, LX/J1m;-><init>()V

    return-object v4

    :pswitch_51
    new-instance v4, LX/dxa;

    invoke-direct {v4}, LX/dxa;-><init>()V

    return-object v4

    :pswitch_52
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/DNp;

    invoke-direct {v4, p0}, LX/DNp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_53
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/eRi;

    invoke-direct {v4, p0}, LX/eRi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_54
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/JNa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/JNa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v4, LX/JNa;->A00:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v4, LX/JNa;->A03:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/JNa;->A04:LX/13Y;

    const v0, 0x1c02b

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/JNa;->A05:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/JNa;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/JNa;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A0f:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/Gro;

    invoke-direct {v0, v4, v1}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/JNa;->A02:LX/8EU;

    goto/16 :goto_0

    :pswitch_55
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/dxZ;

    invoke-direct {v4, p0}, LX/dxZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_56
    new-instance v4, LX/J0M;

    invoke-direct {v4}, LX/J0M;-><init>()V

    return-object v4

    :pswitch_57
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/J7Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/J7Z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J7Z;->A03:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9s2;

    iput-object v0, v4, LX/J7Z;->A0B:LX/9s2;

    const v0, 0x104b6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wf;

    iput-object v0, v4, LX/J7Z;->A0A:LX/9wf;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J7Z;->A02:LX/13Y;

    new-instance v0, LX/1wN;

    invoke-direct {v0}, LX/1wN;-><init>()V

    iput-object v0, v4, LX/J7Z;->A0C:LX/1wN;

    const v0, 0xc16c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/J7Z;->A04:LX/13Y;

    const v0, 0xc019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/J7Z;->A06:LX/13Y;

    const v0, 0x104d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/J7Z;->A05:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J7Z;->A07:LX/13Y;

    const v0, 0x10014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dZ;

    iput-object v0, v4, LX/J7Z;->A09:LX/8dZ;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {p0}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v0

    iput-object v0, v4, LX/J7Z;->A08:LX/26x;

    iput-object v1, v4, LX/J7Z;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/J7Z;->A0D:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_58
    new-instance v4, LX/Idd;

    invoke-direct {v4}, LX/Id0;-><init>()V

    return-object v4

    :pswitch_59
    new-instance v4, LX/Ide;

    invoke-direct {v4}, LX/Id0;-><init>()V

    return-object v4

    :pswitch_5a
    new-instance v4, LX/ITZ;

    invoke-direct {v4}, LX/ITZ;-><init>()V

    return-object v4

    :pswitch_5b
    new-instance v4, LX/J2k;

    invoke-direct {v4}, LX/J2k;-><init>()V

    return-object v4

    :pswitch_5c
    new-instance v4, Lcom/facebook/messaging/phonebookintegration/contactsrowclickhandler/ContactRowMessengerClickIntentHandler;

    invoke-direct {v4}, Lcom/facebook/messaging/phonebookintegration/contactsrowclickhandler/ContactRowMessengerClickIntentHandler;-><init>()V

    return-object v4

    :pswitch_5d
    new-instance v4, LX/Iwf;

    invoke-direct {v4}, LX/Iwf;-><init>()V

    return-object v4

    :pswitch_5e
    invoke-static {p0}, LX/Gq3;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v4, LX/IXS;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v4

    :pswitch_5f
    new-instance v4, LX/IwK;

    invoke-direct {v4}, LX/IwK;-><init>()V

    return-object v4

    :pswitch_60
    new-instance v4, LX/Ivr;

    invoke-direct {v4}, LX/Ivr;-><init>()V

    return-object v4

    :pswitch_61
    new-instance v4, LX/JHU;

    invoke-direct {v4}, LX/JHU;-><init>()V

    return-object v4

    :pswitch_62
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/RC8;

    invoke-direct {v4, p0}, LX/RC8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_63
    new-instance v4, LX/RHq;

    invoke-direct {v4}, LX/RHq;-><init>()V

    return-object v4

    :pswitch_64
    new-instance v4, LX/3j6;

    invoke-direct {v4}, LX/3j6;-><init>()V

    return-object v4

    :pswitch_65
    new-instance v4, LX/JAy;

    invoke-direct {v4}, LX/JAy;-><init>()V

    return-object v4

    :pswitch_66
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/JAx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/JAx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/JAx;->A03:LX/13Y;

    const v0, 0x10243

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JAx;->A02:LX/13Y;

    const v0, 0xc14b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JAx;->A01:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JAx;->A04:LX/13Y;

    goto/16 :goto_0

    :pswitch_67
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Ip7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/Ip7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_68
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Io9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/Io9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Io9;->A01:LX/13Y;

    const/16 v0, 0x415c

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Io9;->A02:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Io9;->A03:LX/13Y;

    goto/16 :goto_0

    :pswitch_69
    new-instance v4, LX/IwL;

    invoke-direct {v4}, LX/IwL;-><init>()V

    return-object v4

    :pswitch_6a
    new-instance v4, LX/IyA;

    invoke-direct {v4}, LX/IyA;-><init>()V

    return-object v4

    :pswitch_6b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/JOp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/JOp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JOp;->A05:LX/13Y;

    const v0, 0xc17d

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/JOp;->A06:LX/13Y;

    const v0, 0x1c5c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/JOp;->A07:LX/13Y;

    const v0, 0xc189

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/JOp;->A02:LX/13Y;

    const v0, 0xc18b

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/JOp;->A08:LX/13Y;

    const v0, 0x400b1

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/JOp;->A04:LX/13Y;

    const v0, 0x1c5e8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/JOp;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, LX/JOp;->A00:Landroid/app/Application;

    const/16 v1, 0x7f

    new-instance v0, LX/Shi;

    invoke-direct {v0, v4, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/JOp;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    invoke-direct {v0, v2, v2, v2, v1}, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v4, LX/JOp;->A0A:Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    new-instance v0, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/JOp;->A0B:Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;

    goto/16 :goto_0

    :pswitch_6c
    new-instance v4, LX/H3a;

    invoke-direct {v4}, LX/H3a;-><init>()V

    return-object v4

    :pswitch_6d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Ioh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x448f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Ioh;->A02:LX/13X;

    iput-object p0, v4, LX/Ioh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const v0, 0xc1d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const v0, 0xc1d3

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Ioh;->A04:LX/13X;

    const v0, 0x1c4b3

    invoke-static {p0, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Ioh;->A05:LX/13X;

    const v0, 0xc1d6

    invoke-static {p0, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Ioh;->A03:LX/13X;

    const-string v2, "All"

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuU;

    new-instance v1, LX/Ile;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ile;->A00:LX/IuU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Ioh;->A01:LX/Ile;

    goto/16 :goto_0

    :pswitch_6e
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/JOn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/JOn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c571

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JOn;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_6f
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/7cx;

    invoke-direct {v4, p0}, LX/7cx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_70
    new-instance v4, LX/IyZ;

    invoke-direct {v4}, LX/IyZ;-><init>()V

    return-object v4

    :pswitch_71
    new-instance v4, LX/IvJ;

    invoke-direct {v4}, LX/IvJ;-><init>()V

    return-object v4

    :pswitch_72
    new-instance v4, LX/JHT;

    invoke-direct {v4}, LX/JHT;-><init>()V

    return-object v4

    :pswitch_73
    new-instance v4, LX/JIx;

    invoke-direct {v4}, LX/JIx;-><init>()V

    return-object v4

    :pswitch_74
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/IoT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, LX/IoT;->A00:Landroid/content/Context;

    const/16 v0, 0x475c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/IoT;->A04:LX/13X;

    iput-object p0, v4, LX/IoT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10224

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IoT;->A03:LX/13X;

    const v0, 0x1c04a

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgD;

    iput-object v0, v4, LX/IoT;->A02:LX/AgD;

    const v0, 0x101f5

    invoke-static {p0, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    goto/16 :goto_0

    :pswitch_75
    new-instance v4, LX/JHB;

    invoke-direct {v4}, LX/JHB;-><init>()V

    return-object v4

    :pswitch_76
    new-instance v4, LX/J6P;

    invoke-direct {v4}, LX/J6P;-><init>()V

    return-object v4

    :pswitch_77
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/J79;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ag7;

    invoke-direct {v0}, LX/Ag7;-><init>()V

    iput-object v0, v4, LX/J79;->A00:LX/Ag7;

    const/16 v0, 0x4767

    invoke-static {p0, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/J79;->A01:LX/13X;

    goto/16 :goto_0

    :pswitch_78
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/JB6;

    invoke-direct {v4, p0}, LX/JB6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_79
    new-instance v4, LX/Iua;

    invoke-direct {v4}, LX/Iua;-><init>()V

    return-object v4

    :pswitch_7a
    new-instance v4, LX/Rf1;

    invoke-direct {v4}, LX/Rf1;-><init>()V

    return-object v4

    :pswitch_7b
    new-instance v4, LX/J2O;

    invoke-direct {v4}, LX/J2O;-><init>()V

    return-object v4

    :pswitch_7c
    new-instance v4, LX/JHV;

    invoke-direct {v4}, LX/JHV;-><init>()V

    return-object v4

    :pswitch_7d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Irr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/IlH;

    move-result-object v4

    return-object v4

    :pswitch_7e
    new-instance v4, LX/RVA;

    invoke-direct {v4}, LX/RVA;-><init>()V

    return-object v4

    :pswitch_7f
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qP;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const v0, 0x1c5d5

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IlH;

    new-instance v4, LX/JI7;

    invoke-direct {v4, v1, v3, v0, v2}, LX/JI7;-><init>(LX/0nX;LX/0qM;LX/IlH;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v4

    :pswitch_80
    new-instance v4, LX/JHk;

    invoke-direct {v4}, LX/JHk;-><init>()V

    return-object v4

    :pswitch_81
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/ImL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/ImL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4661

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v4, LX/ImL;->A01:Lcom/google/common/base/Optional;

    goto/16 :goto_0

    :pswitch_82
    new-instance v4, LX/Iuz;

    invoke-direct {v4}, LX/Iuz;-><init>()V

    return-object v4

    :pswitch_83
    new-instance v4, LX/RCe;

    invoke-direct {v4}, LX/RCe;-><init>()V

    return-object v4

    :pswitch_84
    new-instance v4, LX/5B7;

    invoke-direct {v4}, LX/5B7;-><init>()V

    return-object v4

    :pswitch_85
    new-instance v4, LX/Le7;

    invoke-direct {v4}, LX/Le7;-><init>()V

    return-object v4

    :pswitch_86
    new-instance v4, LX/Izp;

    invoke-direct {v4}, LX/Izp;-><init>()V

    return-object v4

    :pswitch_87
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5bb

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A02:LX/13Y;

    const/16 v0, 0x4501

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A01:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A03:LX/13Y;

    goto/16 :goto_0

    :pswitch_88
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/IlP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/IlP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_89
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5e6

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;->A02:LX/13Y;

    const/16 v0, 0x4501

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_8a
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/J6f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/J6f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J6f;->A01:LX/13Y;

    const/16 v0, 0x4487

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J6f;->A03:LX/13Y;

    const v0, 0x1c5e8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/J6f;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_8b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/J6k;->A05:Ljava/util/Set;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/J6k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/J6k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J6k;->A03:LX/13Y;

    const v0, 0x1c5e8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/J6k;->A02:LX/13Y;

    const v0, 0x403b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/J6k;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_8c
    new-instance v4, LX/GwM;

    invoke-direct {v4}, LX/GwM;-><init>()V

    return-object v4

    :pswitch_8d
    new-instance v4, LX/JA7;

    invoke-direct {v4}, LX/JA7;-><init>()V

    return-object v4

    :pswitch_8e
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5eb

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A03:LX/13Y;

    const v0, 0x1c5e7

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A05:LX/13Y;

    const v0, 0x1c5e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A04:LX/13Y;

    const v0, 0x1c5e8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_8f
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;

    invoke-direct {v4, p0}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_90
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/IlU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44a6

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/IlU;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_91
    new-instance v4, LX/3ot;

    invoke-direct {v4}, LX/3ot;-><init>()V

    return-object v4

    :pswitch_92
    new-instance v4, LX/Ivf;

    invoke-direct {v4}, LX/Ivf;-><init>()V

    return-object v4

    :pswitch_93
    new-instance v4, LX/J9I;

    invoke-direct {v4}, LX/J9I;-><init>()V

    return-object v4

    :pswitch_94
    new-instance v4, LX/IwQ;

    invoke-direct {v4}, LX/IwQ;-><init>()V

    return-object v4

    :pswitch_95
    new-instance v4, LX/Lmw;

    invoke-direct {v4}, LX/Lmw;-><init>()V

    return-object v4

    :pswitch_96
    new-instance v4, LX/J7r;

    invoke-direct {v4}, LX/J7r;-><init>()V

    return-object v4

    :pswitch_97
    new-instance v4, LX/3mq;

    invoke-direct {v4}, LX/3mq;-><init>()V

    return-object v4

    :pswitch_98
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/J7a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/J7a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iput-object v1, v4, LX/J7a;->A07:LX/3Dx;

    new-instance v0, LX/2fj;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, v4, LX/J7a;->A01:LX/2fj;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J7a;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J7a;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J7a;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/J7a;->A03:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/GrD;

    invoke-direct {v0, v4, v1}, LX/GrD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/J7a;->A06:LX/4Ha;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/J7a;->A0B:Ljava/util/List;

    goto :goto_0

    :pswitch_99
    new-instance v4, LX/XKI;

    invoke-direct {v4}, LX/XKI;-><init>()V

    return-object v4

    :pswitch_9a
    new-instance v4, LX/XVB;

    invoke-direct {v4}, LX/XVB;-><init>()V

    return-object v4

    :pswitch_9b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x2402a

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;->A01:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;->A00:LX/13Y;

    goto :goto_0

    :pswitch_9c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/IvB;

    invoke-direct {v0, v4}, LX/IvB;-><init>(Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;)V

    iput-object v0, v4, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A01:LX/IvB;

    sget-object v1, LX/A6g;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_9d
    new-instance v4, LX/ReZ;

    invoke-direct {v4}, LX/ReZ;-><init>()V

    return-object v4

    :pswitch_9e
    new-instance v4, LX/Rea;

    invoke-direct {v4}, LX/Rea;-><init>()V

    return-object v4

    :pswitch_9f
    new-instance v4, LX/Gw5;

    invoke-direct {v4}, LX/Gw5;-><init>()V

    return-object v4

    :pswitch_a0
    :try_start_1
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get an instance of KeyFactory"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_a1
    :try_start_2
    const-string v1, "RSA"

    const-string v0, "AndroidKeyStore"

    invoke-static {v1, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v4

    return-object v4
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to get an instance of KeyPairGenerator"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_a2
    :try_start_3
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v4

    return-object v4
    :try_end_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to get an instance of KeyStore"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_a3
    :try_start_4
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    return-object v4
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to get an instance of Cipher"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_a4
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/H2s;

    invoke-direct {v4, v0}, LX/H2s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_a5
    const v0, 0x1c5ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a6
    new-instance v4, Lcom/facebook/messaging/threads/intents/PendingGeneralRoomThreadIntentHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a7
    new-instance v4, LX/BEY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a8
    new-instance v4, LX/JGs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a9
    new-instance v4, LX/81I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_aa
    new-instance v4, LX/82w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ab
    new-instance v4, LX/J8w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ac
    new-instance v4, LX/JLi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ad
    new-instance v4, LX/Lkj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ae
    new-instance v4, LX/J9r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_af
    new-instance v4, LX/RLm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b0
    new-instance v4, LX/J0z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b1
    new-instance v4, LX/XXC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b2
    new-instance v4, LX/81f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b3
    new-instance v4, LX/J4m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b4
    new-instance v4, LX/R1g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b5
    new-instance v4, LX/IzE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b6
    new-instance v4, LX/J4o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b7
    new-instance v4, LX/Irx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b8
    new-instance v4, LX/J51;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b9
    new-instance v4, LX/J30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ba
    new-instance v4, LX/ITj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_bb
    new-instance v4, LX/ITk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_bc
    new-instance v4, LX/Xpz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_bd
    new-instance v4, LX/afR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_be
    new-instance v4, LX/XJD;

    invoke-direct {v4}, LX/XJD;-><init>()V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x542
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_a6
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_a7
        :pswitch_a8
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_a9
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_aa
        :pswitch_ab
        :pswitch_3d
        :pswitch_3e
        :pswitch_ac
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_9f
        :pswitch_47
        :pswitch_ad
        :pswitch_48
        :pswitch_ae
        :pswitch_49
        :pswitch_4a
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_4b
        :pswitch_bd
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_af
        :pswitch_52
        :pswitch_b0
        :pswitch_b1
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_b2
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_b3
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_be
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_a4
        :pswitch_7d
        :pswitch_7e
        :pswitch_0
        :pswitch_7f
        :pswitch_1
        :pswitch_2
        :pswitch_b7
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_a5
        :pswitch_b8
        :pswitch_b9
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_ba
        :pswitch_bb
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_bc
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
    .end packed-switch
.end method
