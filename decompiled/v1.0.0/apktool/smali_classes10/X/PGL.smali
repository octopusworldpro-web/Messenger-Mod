.class public final LX/PGL;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ooq;LX/4I3;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/PGL;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/PGL;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-boolean p3, p0, LX/PGL;->A03:Z

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/PGL;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/PGL;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/PGL;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p4, p0, LX/PGL;->$t:I

    iput-object p1, p0, LX/PGL;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/PGL;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PGL;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/PGL;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/PGL;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PGL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/PGL;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PGL;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PGL;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v8, p0, LX/PGL;->A03:Z

    iget-object v3, p0, LX/PGL;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PGL;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/PGL;->A02:Ljava/lang/Object;

    const/16 v7, 0x9

    :goto_0
    new-instance v2, LX/PGL;

    invoke-direct/range {v2 .. v8}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/PGL;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/PGL;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PGL;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGL;->A03:Z

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/PGL;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/PGL;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PGL;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGL;->A03:Z

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    iget-boolean v0, p0, LX/PGL;->A03:Z

    new-instance v2, LX/PGL;

    invoke-direct {v2, v1, p2, v0}, LX/PGL;-><init>(LX/Ooq;LX/4I3;Z)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    iget-object v0, p0, LX/PGL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/PGL;

    invoke-direct {v2, v0, v1, p2}, LX/PGL;-><init>(Landroid/content/Context;Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;LX/4I3;)V

    return-object v2

    :pswitch_4
    iget-object v4, p0, LX/PGL;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGL;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGL;->A03:Z

    const/4 v7, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v5, p0, LX/PGL;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGL;->A03:Z

    iget-object v4, p0, LX/PGL;->A04:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/PGL;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PGL;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGL;->A03:Z

    const/4 v7, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/PGL;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGL;->A03:Z

    iget-object v5, p0, LX/PGL;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    :goto_1
    new-instance v2, LX/PGL;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v2

    :pswitch_8
    iget-object v4, p0, LX/PGL;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGL;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGL;->A03:Z

    const/4 v7, 0x7

    :goto_2
    new-instance v2, LX/PGL;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object p1, v2, LX/PGL;->A02:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/PGL;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_17

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/PGL;->A02:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v0, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v0, LX/OMd;

    iget v2, v0, LX/OMd;->A00:I

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/PGL;->A03:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/PGL;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v2, LX/OMd;

    iget v2, v2, LX/OMd;->A00:I

    if-ltz v2, :cond_1

    iput v3, v0, LX/PGL;->A00:I

    const-wide/16 v2, 0xfa

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGL;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v8, LX/Ooq;

    invoke-static {v8}, LX/Ooq;->A04(LX/Ooq;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v2, 0xc

    new-instance v7, LX/Vpg;

    invoke-direct {v7, v8, v2}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v3

    iget-boolean v2, v0, LX/PGL;->A03:Z

    invoke-virtual {v3, v2}, LX/OXE;->A05(Z)V

    invoke-static {v8}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v3

    invoke-static {v6}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v2

    iget-object v2, v2, LX/MuQ;->A0d:LX/Dvv;

    invoke-virtual {v3, v2}, LX/OXE;->A04(LX/Dvv;)V

    invoke-static {v6}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v2

    iget-object v5, v2, LX/MuQ;->A0e:LX/Dvv;

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v3

    iget-object v2, v3, LX/O75;->A03:LX/O6E;

    iget-boolean v2, v2, LX/O6E;->A02:Z

    if-nez v2, :cond_4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v3

    :goto_1
    sget-object v2, LX/PHY;->A00:LX/PHY;

    invoke-static {v2, v5, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v8, v2, v5}, LX/PH5;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v4

    iget-boolean v3, v0, LX/PGL;->A03:Z

    new-instance v2, LX/P7Y;

    invoke-direct {v2, v5, v8, v7, v3}, LX/P7Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/PGL;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/PGL;->A02:Ljava/lang/Object;

    iput v9, v0, LX/PGL;->A00:I

    invoke-virtual {v4, v2, v0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_4
    iget-object v4, v3, LX/O75;->A0I:LX/Dvv;

    if-nez v4, :cond_5

    sget-object v4, LX/OCv;->A00:LX/Dvv;

    :cond_5
    invoke-static {v6}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v2

    iget-object v3, v2, LX/MuQ;->A0e:LX/Dvv;

    const/16 v2, 0x29

    invoke-static {v3, v4, v2}, LX/MpJ;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v2

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGL;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v8, :cond_1f

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, v0, LX/PGL;->A02:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v6, v0, LX/PGL;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/PGL;->A01:Ljava/lang/Object;

    iget-boolean v4, v0, LX/PGL;->A03:Z

    const/16 v3, 0xb

    new-instance v2, LX/SjU;

    invoke-direct {v2, v3, v5, v6, v4}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v2}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iput v8, v0, LX/PGL;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGL;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x2

    if-ge v3, v2, :cond_7

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGL;->A00:I

    const/4 v10, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_c

    if-ne v2, v9, :cond_15

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    iget-object v4, v2, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A07:LX/4OK;

    if-eqz v5, :cond_a

    sget-object v3, LX/Oip;->A00:LX/Oip;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGL;->A02:Ljava/lang/Object;

    iput-boolean v5, v0, LX/PGL;->A03:Z

    iput v7, v0, LX/PGL;->A00:I

    :goto_2
    invoke-interface {v4, v3, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    const-string v2, "Passkey login failed"

    new-instance v3, LX/Oil;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Oil;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGL;->A02:Ljava/lang/Object;

    iput-boolean v5, v0, LX/PGL;->A03:Z

    iput v10, v0, LX/PGL;->A00:I

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;

    iput v3, v0, LX/PGL;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/Yez;

    invoke-static {v4}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/hQk;

    if-nez v22, :cond_e

    sget-object v22, LX/hLt;->A00:LX/hQk;

    :cond_e
    iget-object v2, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;

    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v0, LX/PGL;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    sget-object v16, LX/fav;->A00:LX/fav;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGL;->A02:Ljava/lang/Object;

    iput v9, v0, LX/PGL;->A00:I

    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v4, 0x27

    new-instance v2, LX/SsM;

    invoke-direct {v2, v5, v4}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/gX7;->A02:LX/gX7;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    const/4 v2, 0x0

    new-instance v8, LX/iZZ;

    invoke-direct {v8, v6, v2}, LX/iZZ;-><init>(LX/4N2;I)V

    new-instance v5, LX/iZZ;

    invoke-direct {v5, v6, v3}, LX/iZZ;-><init>(LX/4N2;I)V

    new-instance v4, LX/YZF;

    invoke-direct {v4, v6}, LX/YZF;-><init>(LX/4N2;)V

    new-instance v3, LX/iZZ;

    invoke-direct {v3, v6, v9}, LX/iZZ;-><init>(LX/4N2;I)V

    const/16 v9, 0x33

    invoke-static {v9}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v20

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x4623

    invoke-static {v9}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2yH;

    invoke-virtual {v9, v12}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v9

    invoke-static {v9}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v12, v9}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v14

    sput-boolean v2, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A01:Z

    sget-object v2, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nvl;

    new-instance v11, LX/iaV;

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v22}, LX/iaV;-><init>(Landroid/content/Context;LX/gX7;LX/YgG;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/hQk;)V

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/Nvl;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v11, v3}, LX/iaV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, LX/iZZ;

    invoke-direct {v2, v6, v7}, LX/iZZ;-><init>(LX/4N2;I)V

    invoke-static {v12, v2}, LX/LmP;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :pswitch_3
    iget-object v6, v0, LX/PGL;->A02:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v5, :cond_20

    goto :goto_3

    :cond_f
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/PGL;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-boolean v2, v0, LX/PGL;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v6, v0, LX/PGL;->A02:Ljava/lang/Object;

    iput v5, v0, LX/PGL;->A00:I

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    goto/16 :goto_9

    :goto_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/Nns;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v4, LX/Nns;->A03:LX/Nns;

    :goto_4
    invoke-static {v6}, LX/1F3;->A06(LX/DxS;)V

    iget-object v0, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v0, LX/Nfz;

    iput-object v4, v0, LX/Nfz;->A02:LX/Nns;

    invoke-static {v0}, LX/Nfz;->A0A(LX/Nfz;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGL;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v10, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v4

    iget-object v3, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-boolean v6, v0, LX/PGL;->A03:Z

    iget-object v7, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-eqz v7, :cond_12

    const/4 v5, 0x0

    new-instance v2, LX/iX6;

    invoke-direct {v2, v7, v5, v6}, LX/iX6;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;LX/4I3;Z)V

    invoke-static {v2}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v9

    :goto_5
    const/4 v8, 0x0

    const/16 v5, 0x1a

    new-instance v2, LX/MpJ;

    invoke-direct {v2, v3, v8, v5}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v2}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v7

    iget-object v6, v0, LX/PGL;->A01:Ljava/lang/Object;

    const/16 v5, 0xc

    new-instance v2, LX/P7o;

    invoke-direct {v2, v5, v4, v3, v6}, LX/P7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/PGL;->A02:Ljava/lang/Object;

    iput v10, v0, LX/PGL;->A00:I

    invoke-virtual {v7, v2, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_12
    iget-object v8, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08:LX/OSv;

    iget-boolean v7, v8, LX/OSv;->A0E:Z

    iget-object v2, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A03:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OSZ;

    iget-object v11, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v14, v8, LX/OSv;->A09:Z

    if-eqz v7, :cond_14

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/OSZ;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    new-instance v7, LX/Ny6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/Ny6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x3

    new-instance v2, LX/fEs;

    invoke-direct {v2, v7, v8}, LX/fEs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    iput-object v2, v7, LX/Ny6;->A02:LX/0T4;

    const v2, 0x24092

    invoke-static {v11, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v7, LX/Ny6;->A01:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/Ny6;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Oeq;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v6}, LX/Oeq;->A00(Z)LX/DsM;

    move-result-object v13

    :goto_6
    new-instance v9, LX/kt5;

    invoke-direct/range {v9 .. v14}, LX/kt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_13
    iget-object v2, v7, LX/Ny6;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-virtual {v2, v6, v5}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A0D(ZZ)LX/DsM;

    move-result-object v13

    goto :goto_6

    :cond_14
    invoke-virtual {v12, v11, v6, v14}, LX/OSZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)LX/kt5;

    move-result-object v9

    goto :goto_5

    :pswitch_5
    iget-object v2, v0, LX/PGL;->A02:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/PGL;->A00:I

    if-nez v1, :cond_21

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    invoke-static {v5}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;)V

    iget-object v4, v0, LX/PGL;->A01:Ljava/lang/Object;

    iget-boolean v8, v0, LX/PGL;->A03:Z

    const/4 v6, 0x0

    const/16 v7, 0x14

    new-instance v3, LX/PGJ;

    invoke-direct/range {v3 .. v8}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v3, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A02:LX/3F6;

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v2, v0, LX/PGL;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/PGL;->A01:Ljava/lang/Object;

    iget-boolean v9, v0, LX/PGL;->A03:Z

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v4, LX/VHg;

    invoke-direct/range {v4 .. v9}, LX/VHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput v3, v0, LX/PGL;->A00:I

    invoke-virtual {v5, v0, v2, v4}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A01(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v7, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v6, LX/Nns;->A00:LX/OOD;

    iget-object v2, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v5, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v4, v0, LX/PGL;->A01:Ljava/lang/Object;

    check-cast v4, LX/O3n;

    iget-boolean v3, v0, LX/PGL;->A03:Z

    iput-object v6, v0, LX/PGL;->A02:Ljava/lang/Object;

    iput v7, v0, LX/PGL;->A00:I

    const/4 v2, 0x0

    invoke-interface {v5, v4, v2, v0, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AaG(LX/O3n;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1a

    return-object v1

    :goto_8
    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1a
    iget-object v3, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v2, v0, LX/PGL;->A01:Ljava/lang/Object;

    check-cast v2, LX/O3n;

    iget-boolean v1, v0, LX/PGL;->A03:Z

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0H(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/O3n;Ljava/lang/Long;Z)V

    :cond_1b
    invoke-static {v4}, LX/OOD;->A00(Ljava/lang/Object;)LX/Nns;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, LX/Nns;->A03:LX/Nns;

    return-object v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGL;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v6, :cond_1e

    iget-object v5, v0, LX/PGL;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGL;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/PGL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;

    iget-boolean v2, v0, LX/PGL;->A03:Z

    iput-object v5, v0, LX/PGL;->A02:Ljava/lang/Object;

    iput v6, v0, LX/PGL;->A00:I

    invoke-static {v3, v0, v2}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A00(Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1c

    return-object v1

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    return-object v1

    :catch_2
    move-exception v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
