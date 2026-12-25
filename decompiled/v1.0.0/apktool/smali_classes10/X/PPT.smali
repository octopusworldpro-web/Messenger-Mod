.class public final LX/PPT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/PPT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PPT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/PPT;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/PPT;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/PPT;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/2Zw;LX/2Zw;LX/NMc;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/PPT;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p5, p5, 0x4

    .line 536870915
    .line 536870916
    if-eqz p5, :cond_0

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/PPT;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/PPT;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/PPT;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput-object p2, p0, LX/PPT;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/PPT;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p4, p0, LX/PPT;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/PPT;->A03:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/2Zw;LX/2Zw;LX/UbN;Ljava/util/Set;I)V
    .locals 1

    iput p5, p0, LX/PPT;->$t:I

    packed-switch p5, :pswitch_data_0

    iput-object p1, p0, LX/PPT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PPT;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PPT;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PPT;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/PPT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PPT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PPT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PPT;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iput-object p4, p0, LX/PPT;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PPT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PPT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PPT;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/TzA;Ljava/util/List;LX/j4H;LX/j4H;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/PPT;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p5, p5, 0x6

    .line 805306371
    .line 805306372
    if-eqz p5, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/PPT;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/PPT;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/PPT;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p4, p0, LX/PPT;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x1

    .line 805306383
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/PPT;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/PPT;->A03:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p3, p0, LX/PPT;->A01:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    iput-object p4, p0, LX/PPT;->A02:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/PPT;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lcom/meta/connectivity/internal/manifest/Manifest;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/5si;->A00:LX/5si;

    iget-object v9, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v1, "[session="

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x21f

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x11

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/airshield/security/PrivateKey;

    invoke-virtual {v2}, Lcom/meta/connectivity/airshield/security/PrivateKey;->recoverPublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/meta/connectivity/internal/manifest/Manifest;->keyTag(Lcom/meta/connectivity/airshield/security/PublicKey;)Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meta/connectivity/airshield/security/Hash;->toByteArray()[B

    move-result-object v2

    const/16 v8, 0x8

    new-array v7, v8, [B

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v7, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v15}, Lcom/meta/connectivity/internal/manifest/Manifest;->getVersion()I

    move-result v2

    int-to-long v12, v2

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "] Sending enable trust message to peer"

    invoke-static {v2, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/connectivity/datax/LocalChannel;

    invoke-static {v7, v4, v8}, LX/6DO;->A01([BII)LX/6DQ;

    move-result-object v10

    iget-object v0, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/connectivity/airshield/security/Signature;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/Signature;->toByteArray()[B

    move-result-object v2

    array-length v0, v2

    invoke-static {v2, v4, v0}, LX/6DO;->A01([BII)LX/6DQ;

    move-result-object v11

    const-string v14, "8.0.0.0.0"

    invoke-static/range {v9 .. v14}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$createEnableTrustMessage(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;LX/6DO;LX/6DO;JLjava/lang/String;)LX/apB;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/apB;)V

    goto/16 :goto_15
    :try_end_0
    .catch LX/ZqL; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    check-cast v15, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v2, LX/avF;

    const/4 v1, 0x0

    iput-object v1, v2, LX/avF;->A0L:LX/aDa;

    iget-object v1, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v1, LX/a80;

    iget-object v0, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v0, LX/alu;

    invoke-static {v0, v2, v1, v15}, LX/avK;->A04(LX/alu;LX/avF;LX/a80;Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;)V

    goto/16 :goto_15

    :pswitch_1
    check-cast v15, LX/acF;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v4, v15, LX/acF;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v5, v2, v1}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v5

    const/16 v1, 0x10b

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-virtual {v5, v1, v2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail_reason"

    invoke-virtual {v5, v1, v4}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/avF;->A0P:LX/66d;

    invoke-virtual {v5}, LX/66u;->A00()LX/66v;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/66d;->A01(LX/66v;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x3cf727b

    if-eq v2, v1, :cond_3

    const v1, 0x2d330a4c

    if-eq v2, v1, :cond_1

    const v1, 0x395742b3

    if-ne v2, v1, :cond_0

    const/16 v1, 0x194

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    invoke-static {v1, v15}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/avF;->A0L:LX/aDa;

    invoke-static {v3, v4}, LX/avK;->A08(LX/avF;Ljava/lang/String;)V

    iget-object v0, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v0, LX/alu;

    invoke-static {v0, v3, v15}, LX/avK;->A02(LX/alu;LX/avF;LX/acF;)V

    goto/16 :goto_15

    :cond_1
    const/16 v1, 0x1fe

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    iget-object v0, v0, LX/PPT;->A03:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_3
    const-string v1, "CODE_INVALID"

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v3, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v2, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241ce

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAh;

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v3, :cond_2f

    iget-object v0, v0, LX/RAh;->A00:LX/R65;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/R65;->A00:Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;

    iget-object v0, v0, Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;->A00:LX/RI8;

    if-nez v0, :cond_4

    const-string v0, "effectLinkShareManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0, v1, v2, v3}, LX/RI8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    goto/16 :goto_15

    :pswitch_3
    iget-object v5, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v3, v0, LX/PPT;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/PPT;->A01:Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A03:LX/XK6;

    invoke-virtual {v0}, LX/XK6;->A00()V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/YVU;

    invoke-direct/range {v1 .. v8}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_15

    :pswitch_4
    iget-object v2, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v1, LX/NMc;

    iget-object v3, v1, LX/NMc;->A02:LX/j4H;

    goto :goto_1

    :pswitch_5
    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v1, LX/NMc;

    iget-object v3, v1, LX/NMc;->A02:LX/j4H;

    iget-object v2, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    :goto_1
    invoke-static {v2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/PPT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_6
    iget-object v5, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v0, LX/PPT;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    iget-object v5, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v0, LX/PPT;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v2, LX/TzA;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v2, LX/TzA;->A02:Z

    invoke-static {v1, v4, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_15

    :cond_5
    iget-boolean v0, v2, LX/TzA;->A02:Z

    invoke-static {v5, v3, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_15

    :pswitch_8
    check-cast v15, LX/1WY;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v15, LX/1WY;->A00:LX/1zG;

    invoke-static {v1}, LX/UT3;->A00(LX/1zG;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_6

    const-string v1, "end"

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v2, :cond_7

    const-string v1, "presented"

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/UbN;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/UbN;->A0M()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_8

    goto/16 :goto_15

    :cond_8
    iget-object v1, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A01()V

    iget-object v2, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xf9

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :pswitch_9
    iget-object v3, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v3, LX/UbN;

    iget-object v2, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const-string v1, "requests"

    invoke-static {v3, v1, v2}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v0, v0, LX/PPT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_a
    iget-object v3, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbN;

    iget-object v2, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const-string v1, "pymk"

    invoke-static {v3, v1, v2}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v0, v0, LX/PPT;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_b
    check-cast v15, LX/LX2;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v3, LX/CLn;

    iget-object v2, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v8, v15, LX/LX2;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2f

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    invoke-virtual {v1, v8}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/CLn;->A05:LX/DB8;

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/DB8;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    iget-object v7, v0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A02:LX/ByN;

    if-nez v7, :cond_a

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x6

    const/4 v9, 0x0

    if-ge v0, v10, :cond_b

    if-lez v0, :cond_2f

    iget-object v0, v7, LX/ByN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iput-object v9, v7, LX/ByN;->A06:Ljava/lang/String;

    goto/16 :goto_15

    :cond_b
    iget-object v4, v7, LX/ByN;->A07:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOV;

    iget-boolean v0, v0, LX/DOV;->A03:Z

    if-nez v0, :cond_2f

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOV;

    iget-boolean v0, v0, LX/DOV;->A02:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v7, LX/ByN;->A09:Z

    if-nez v0, :cond_2f

    iget-object v0, v7, LX/ByN;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iput-boolean v5, v7, LX/ByN;->A09:Z

    iput-object v8, v7, LX/ByN;->A06:Ljava/lang/String;

    iget-boolean v0, v7, LX/ByN;->A0A:Z

    iget-object v1, v7, LX/ByN;->A05:LX/2HG;

    if-eqz v0, :cond_c

    const-string v0, "HIGH_FRICTION_PIN_REMINDER_ENTRY_ATTEMPT"

    :goto_3
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOV;

    iget-boolean v3, v0, LX/DOV;->A04:Z

    iget-object v2, v0, LX/DOV;->A01:Ljava/lang/String;

    iget v1, v0, LX/DOV;->A00:I

    iget-boolean v0, v0, LX/DOV;->A02:Z

    invoke-static {v2, v1, v5, v3, v0}, LX/DOV;->A00(Ljava/lang/String;IZZZ)LX/DOV;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v5, LX/Dml;

    invoke-direct/range {v5 .. v10}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_15

    :cond_c
    const-string v0, "LOW_FRICTION_PIN_REMINDER_ENTRY_ATTEMPT"

    goto :goto_3

    :pswitch_c
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    iget-object v2, v1, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    if-nez v2, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ntz;

    check-cast v1, LX/NZe;

    iget-object v5, v1, LX/NZe;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/NZe;->A02:Z

    if-eqz v1, :cond_f

    const-string v6, "tasks_tab"

    :goto_5
    iget-object v10, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_e

    iget-object v7, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_6
    invoke-static/range {v4 .. v10}, LX/OaF;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/XIN;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto/16 :goto_15

    :cond_e
    move-object v7, v9

    move-object v8, v9

    goto :goto_6

    :cond_f
    const-string v6, "shopping_list_tab"

    goto :goto_5

    :pswitch_d
    check-cast v15, LX/NrX;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x2c14d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U9q;

    iget-object v1, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4, v2, v3}, LX/U9q;->A02(J)V

    const/4 v4, 0x0

    sget-object v1, LX/NrX;->A03:LX/NrX;

    if-eq v15, v1, :cond_10

    sget-object v1, LX/NrX;->A02:LX/NrX;

    if-ne v15, v1, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/BdS;

    if-eqz v4, :cond_13

    invoke-virtual {v1, v2, v3}, LX/BdS;->A07(J)V

    :goto_7
    iget-object v2, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/NrX;->A04:LX/NrX;

    const/4 v0, 0x0

    if-eq v15, v1, :cond_12

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_13
    invoke-virtual {v1, v2, v3}, LX/BdS;->A08(J)V

    goto :goto_7

    :pswitch_e
    iget-object v1, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vdb;

    iget-object v0, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-interface {v1, v0}, LX/Vdb;->F0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_f
    iget-object v2, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v2, LX/Kln;

    iget-object v1, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v6, v2, LX/Kln;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v5, LX/Vdb;

    iget-object v4, v2, LX/Kln;->A0C:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0xc12e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    invoke-static {v1}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-boolean v0, v1, LX/7Bf;->A0J:Z

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v2

    iget-object v1, v1, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Poy;->A0C:LX/Poy;

    invoke-virtual {v2, v0, v1}, LX/Po7;->A07(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_15
    invoke-interface {v5, v4, v6, v3}, LX/Vdb;->F0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_10
    check-cast v15, LX/UVV;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v6, LX/hEN;

    iget-object v2, v6, LX/hEN;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    :goto_8
    const/16 v1, 0x26d

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/PPT;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v15}, LX/UVV;->A00(LX/UVV;)LX/Oes;

    move-result-object v1

    invoke-virtual {v1}, LX/Oes;->A01()V

    invoke-static {v15}, LX/UVV;->A00(LX/UVV;)LX/Oes;

    move-result-object v3

    iget-object v2, v3, LX/Oes;->A0K:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_9

    :cond_16
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    :try_start_1
    iget-object v1, v3, LX/Oes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/Oes;->A00(LX/Oes;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v7, v3, LX/Oes;->A0J:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    if-eqz v7, :cond_17

    const/16 v9, 0x9

    new-instance v4, LX/VQn;

    invoke-direct/range {v4 .. v9}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0H(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    monitor-exit v2

    iget-object v0, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v8, v0, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_11
    check-cast v15, LX/BVV;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v2, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v11, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v11, LX/NzS;

    iget-object v3, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v3, LX/O3s;

    iget-object v0, v3, LX/O3s;->A04:LX/OKz;

    if-eqz v0, :cond_18

    iget v0, v0, LX/OKz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_a
    iget-object v0, v3, LX/O3s;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    monitor-enter v4

    goto :goto_b

    :cond_18
    const/4 v14, 0x0

    goto :goto_a

    :goto_b
    :try_start_2
    sget-object v9, LX/4q0;->A00:LX/4q0;

    const-string v8, "MetaAiRsysSdk"

    const-string v0, "callReady"

    const/4 v7, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v8, v0, v7}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iput-object v15, v5, LX/OUK;->A0D:LX/BVV;

    iget-object v12, v5, LX/OUK;->A00:LX/OQe;

    iget-boolean v0, v12, LX/OQe;->A00:Z

    if-eqz v0, :cond_1c

    const-string v3, "MetaAiRsysSdkCall"

    const-string v0, "setCall: call was ended before call object was available, ending now"

    invoke-static {v3, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v13

    const-string v3, "cancelled_before_call_ready"

    const/4 v0, 0x1

    invoke-virtual {v13, v0, v3, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_19
    iget-object v0, v12, LX/OQe;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/OUK;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/OUK;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, v11, LX/NzS;->A04:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->GPV(Z)V

    :cond_1a
    iget-boolean v13, v11, LX/NzS;->A02:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v2, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->GH9(Z)V

    :cond_1b
    iget-boolean v0, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0l:Z

    const/4 v3, 0x1

    if-nez v0, :cond_21

    goto :goto_f

    :cond_1c
    new-instance v3, LX/Oo6;

    invoke-direct {v3}, LX/Oo6;-><init>()V

    instance-of v0, v15, LX/edc;

    if-nez v0, :cond_1d

    invoke-interface {v15, v3}, LX/BVV;->A8Z(LX/fNF;)V

    :cond_1d
    iget-object v3, v5, LX/OUK;->A01:Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;

    if-eqz v3, :cond_1e

    sget-object v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->CONVERTER:LX/BTe;

    invoke-interface {v15, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->setBatteryStatsReader(Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;)V

    :cond_1e
    sget-object v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->CONVERTER:LX/BTe;

    invoke-interface {v15, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v3, :cond_1f

    iget-object v0, v5, LX/OUK;->A02:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v3, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->registerListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :goto_c
    iget-object v0, v5, LX/OUK;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1f
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    if-nez v3, :cond_20

    const-string v3, "MetaAiRsysSdkCall"

    const-string v0, "No MediaStatsApi on the call; link quality will not be reported"

    invoke-virtual {v9, v3, v0, v7}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v0, v12, LX/OQe;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :goto_f
    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v0, 0x27

    if-ne v12, v0, :cond_22

    iget-boolean v0, v11, LX/NzS;->A03:Z

    if-eqz v0, :cond_22

    :cond_21
    const/4 v0, 0x1

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    :goto_10
    if-nez v13, :cond_23

    if-eqz v0, :cond_23

    iget v14, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A06:I

    const-string v0, "audio"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/media/AudioManager;

    invoke-virtual {v13, v14}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v12

    invoke-virtual {v13, v14}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    if-gt v12, v0, :cond_23

    invoke-virtual {v2, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->GH9(Z)V

    :cond_23
    iget-boolean v0, v11, LX/NzS;->A03:Z

    if-eqz v0, :cond_24

    const-string v0, "audio"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/media/AudioManager;

    iput-object v12, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A00:Landroid/media/AudioManager;

    iget-object v13, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/16 v12, 0x3a

    new-instance v0, LX/MpT;

    invoke-direct {v0, v10, v2, v7, v12}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0, v13}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_24
    iget-boolean v11, v11, LX/NzS;->A01:Z

    if-eqz v11, :cond_25

    invoke-virtual {v2, v10}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0F(Landroid/content/Context;)V

    :cond_25
    const/16 v0, 0x32

    new-instance v12, LX/YpS;

    invoke-direct {v12, v0}, LX/YpS;-><init>(I)V

    iget-object v0, v5, LX/OUK;->A0D:LX/BVV;

    if-eqz v0, :cond_26

    invoke-virtual {v12, v0}, LX/YpS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_26
    const-string v10, "MetaAiRsysSdkCall"

    const-string v0, "RemoveWhenEnded called before call object is available. Caching the action to execute later"

    invoke-virtual {v9, v10, v0, v7}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/OUK;->A00:LX/OQe;

    iget-object v0, v0, LX/OQe;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_11
    const/4 v10, 0x0

    if-eqz v11, :cond_27

    move-object v10, v2

    :cond_27
    invoke-interface {v15}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Monitoring started session: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v7}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:LX/3F6;

    if-eqz v0, :cond_28

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_28
    iput-object v7, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:LX/3F6;

    if-eqz v10, :cond_29

    const/16 v0, 0x27

    new-instance v9, LX/Sjs;

    invoke-direct {v9, v15, v4, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09:LX/NzS;

    iget-boolean v0, v0, LX/NzS;->A01:Z

    if-eqz v0, :cond_2a

    iget-object v0, v10, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v10, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0S:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/MpT;

    invoke-direct {v0, v9, v10, v7, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto :goto_12

    :cond_29
    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A07:LX/4JG;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/MpT;

    invoke-direct {v0, v15, v4, v7, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0, v2}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:LX/3F6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2a
    :goto_12
    :try_start_3
    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A05:Ljava/util/Set;

    invoke-interface {v15}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "Session UI closed before session ready, ending session."

    invoke-static {v6, v8, v0, v7}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "call_ui_closed_before_session_ready"

    invoke-virtual {v5, v3, v0}, LX/OUK;->A02(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2b
    monitor-exit v4

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_12
    check-cast v15, LX/FTR;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-virtual {v15}, LX/FTR;->A03()Z

    move-result v6

    if-eqz v6, :cond_2d

    sget-object v2, LX/EIM;->A4u:LX/EIM;

    :goto_13
    invoke-static {v15}, LX/FZN;->A02(LX/FTR;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v1}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v4, v0, LX/PPT;->A03:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v3, v0, LX/PPT;->A02:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v1, LX/GSz;

    invoke-direct {v1, v15, v3, v5, v2}, LX/GSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v0, LX/EO6;

    if-eqz v6, :cond_2c

    iget-object v0, v0, LX/EO6;->A03:Lkotlin/jvm/functions/Function1;

    :goto_14
    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_2c
    iget-object v0, v0, LX/EO6;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_14

    :cond_2d
    sget-object v2, LX/EIM;->A2K:LX/EIM;

    goto :goto_13

    :pswitch_13
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v4, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v3, v0, LX/PPT;->A03:Ljava/lang/Object;

    const v0, 0x7f143238

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v9, 0x0

    new-instance v5, LX/93P;

    invoke-direct {v5}, LX/93P;-><init>()V

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v9}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v0

    iget-boolean v0, v0, LX/OKO;->A03:Z

    xor-int/lit8 v27, v0, 0x1

    const/4 v0, 0x0

    const/16 v25, 0x1

    new-instance v22, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    move/from16 v24, v0

    move/from16 v26, v0

    invoke-direct/range {v22 .. v27}, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;-><init>(Ljava/lang/String;ZZZZ)V

    sget-object v21, LX/NpU;->A05:LX/NpU;

    iget-object v5, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    iget-object v10, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    iget-object v11, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    iget-object v12, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0A:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v7, LX/Nsz;->A04:LX/Nsz;

    new-instance v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v6 .. v20}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-object/from16 v20, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v31}, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;-><init>(Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/high16 v5, 0x3f400000    # 0.75f

    new-instance v6, LX/OtQ;

    invoke-direct {v6, v5, v0}, LX/OtQ;-><init>(FZ)V

    new-instance v5, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v5, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v13, LX/W1W;->A04:LX/W1W;

    sget-object v15, LX/W20;->A0e:LX/WmO;

    sget-object v11, LX/W20;->A0b:LX/WmP;

    sget-object v14, LX/W20;->A0d:LX/W24;

    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v12, v5

    move-object/from16 v16, v6

    invoke-static/range {v9 .. v17}, LX/Mqe;->A05(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;)LX/Yev;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v0, LX/PMt;

    invoke-direct {v0, v4, v3, v5}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6, v2, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :pswitch_14
    iget-object v3, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbN;

    iget-object v2, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const-string v1, "loading"

    invoke-static {v3, v1, v2}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    iget-object v0, v0, LX/PPT;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_15
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2f

    iget-object v2, v0, LX/PPT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PPT;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v15}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v13, v0, LX/PPT;->A02:Ljava/lang/Object;

    check-cast v13, LX/Vli;

    iget-object v1, v0, LX/PPT;->A03:Ljava/lang/Object;

    const/16 v0, 0x45

    new-instance v14, LX/GWL;

    invoke-direct {v14, v1, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    check-cast v13, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v1, v13, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A05:LX/DxS;

    iget-object v0, v13, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A03:LX/3F1;

    const/16 v16, 0x0

    const/16 v17, 0x1c

    new-instance v12, LX/GT6;

    invoke-direct/range {v12 .. v17}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v12, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_15

    :catch_0
    move-exception v2

    iget-object v0, v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to send enable trust message"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v9, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                        ACDC failed to send an EnableTrust message to the wearable during authentication \n                        due to a DataX Protocol Exception. This can happen if the link has been severed: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                        "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7d2

    new-instance v1, LX/alz;

    invoke-direct {v1, v3, v0, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v4, v1}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_14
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
        :pswitch_15
    .end packed-switch
.end method
