.class public final LX/SiK;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/TrR;LX/UbG;LX/4I3;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LX/SiK;->$t:I

    iput-object p1, p0, LX/SiK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;LX/T2L;LX/Ub6;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/SiK;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p5, p5, 0x2

    .line 805306371
    .line 805306372
    if-eqz p5, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/SiK;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/SiK;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p3, p0, LX/SiK;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/SiK;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/SiK;->A03:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/SiK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/SiK;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/SiK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SiK;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SiK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1077987810
    iput p5, p0, LX/SiK;->$t:I

    .line 1077987811
    iput-object p2, p0, LX/SiK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/SiK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/SiK;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_0
    new-instance v3, LX/SiK;

    invoke-direct {v3, v1, p2, v0}, LX/SiK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/SiK;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v5, LX/T2L;

    iget-object v6, p0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v6, LX/Ub6;

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v5, LX/T2L;

    iget-object v4, p0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v6, p0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v6, LX/Ub6;

    const/4 v8, 0x3

    :goto_1
    new-instance v3, LX/SiK;

    invoke-direct/range {v3 .. v8}, LX/SiK;-><init>(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;LX/T2L;LX/Ub6;LX/4I3;I)V

    return-object v3

    :pswitch_4
    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto/16 :goto_5

    :pswitch_5
    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/4 v8, 0x5

    goto/16 :goto_5

    :pswitch_6
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto/16 :goto_5

    :pswitch_c
    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/16 v8, 0xc

    goto/16 :goto_5

    :pswitch_d
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0xd

    goto/16 :goto_5

    :pswitch_e
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto/16 :goto_5

    :pswitch_f
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto/16 :goto_5

    :pswitch_10
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto/16 :goto_5

    :pswitch_11
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_13
    iget-object v2, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_2
    new-instance v3, LX/SiK;

    invoke-direct {v3, v1, v2, p2, v0}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/SiK;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_4

    :pswitch_15
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_5

    :pswitch_16
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_5

    :pswitch_17
    iget-object v2, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/SiK;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_3
    new-instance v3, LX/SiK;

    invoke-direct {v3, v1, v2, p2, v0}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_18
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_5

    :pswitch_19
    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_5

    :pswitch_1a
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_5

    :pswitch_1b
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/TrR;

    iget-object v0, p0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    new-instance v3, LX/SiK;

    invoke-direct {v3, v1, v0, p2}, LX/SiK;-><init>(LX/TrR;LX/UbG;LX/4I3;)V

    iput-object p1, v3, LX/SiK;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_1d
    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto :goto_5

    :pswitch_1e
    iget-object v1, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_4
    new-instance v3, LX/SiK;

    invoke-direct {v3, v1, p2, v0}, LX/SiK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1f
    iget-object v5, p0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SiK;->A02:Ljava/lang/Object;

    const/16 v8, 0x1f

    :goto_5
    new-instance v3, LX/SiK;

    invoke-direct/range {v3 .. v8}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/SiK;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/SiK;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/SiK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/SiK;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_1
    new-instance v2, LX/SiK;

    invoke-direct {v2, v1, p2, v0}, LX/SiK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_0
        0x14 -> :sswitch_1
        0x1e -> :sswitch_2
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/SiK;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_aa

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mfa/client/MfaServiceConnection;

    const/4 v6, 0x2

    new-instance v2, LX/Xgo;

    invoke-direct {v2, v7, v3, v6}, LX/Xgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v2, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/TsY;

    iget-object v4, v2, LX/TsY;->packageName:Ljava/lang/String;

    const-string v3, "com.meta.mfa.service.MfaCrossAppServiceImpl"

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v4, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    iget-object v3, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A00:Landroid/content/Context;

    invoke-static {}, LX/0nY;->A01()LX/0IW;

    move-result-object v2

    invoke-virtual {v2, v3, v5, v4, v8}, LX/0Te;->A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/client/MfaServiceConnection;

    iput-object v3, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    iput-object v3, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    sget-object v2, LX/Tr3;->A04:LX/Tr3;

    invoke-interface {v7, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v3, v0, LX/SiK;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v8, v0, LX/SiK;->A00:I

    new-instance v2, LX/529;

    invoke-direct {v2, v6}, LX/529;-><init>(I)V

    invoke-static {v0, v2, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_ac

    return-object v1

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_aa

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v7, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v7, LX/T2L;

    iget-object v8, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v8, LX/Ub6;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/SiK;

    invoke-direct/range {v5 .. v10}, LX/SiK;-><init>(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;LX/T2L;LX/Ub6;LX/4I3;I)V

    iput v4, v0, LX/SiK;->A00:I

    invoke-static {v3, v2, v5, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_aa

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v4, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0Q:LX/Dvv;

    const/4 v2, 0x5

    new-instance v3, LX/kt6;

    invoke-direct {v3, v4, v2}, LX/kt6;-><init>(LX/DsM;I)V

    const/4 v2, 0x4

    new-instance v6, LX/VGg;

    invoke-direct {v6, v3, v2}, LX/VGg;-><init>(LX/DsM;I)V

    iget-object v5, v0, LX/SiK;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/SiK;->A03:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/SgZ;

    invoke-direct {v2, v4, v5, v3}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/SiK;->A00:I

    invoke-virtual {v6, v2, v0}, LX/VGg;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_aa

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    iget-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v3, LX/U11;

    iget-object v2, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v2, LX/U21;

    iput v5, v0, LX/SiK;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A02(LX/U11;Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;LX/U21;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_aa

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/TUu;

    iget-object v6, v2, LX/TUu;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_ac

    iget-object v5, v0, LX/SiK;->A01:Ljava/lang/Object;

    sget-object v4, LX/UTI;->A00:LX/BqS;

    const/16 v3, 0x14

    new-instance v2, LX/j5X;

    invoke-direct {v2, v4, v6, v3}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    const/16 v2, 0x19

    new-instance v3, LX/Sgq;

    invoke-direct {v3, v5, v2}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v7, v0, LX/SiK;->A00:I

    invoke-interface {v4, v3, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/Vba;

    invoke-static {v2, v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A05(LX/Vba;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;)V

    goto/16 :goto_41

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v2, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v2, LX/VZe;

    iput-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v4, v0, LX/SiK;->A00:I

    invoke-interface {v2, v0}, LX/VZe;->AVl(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/SiK;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iput-object v6, v0, LX/SiK;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v7, v0, LX/SiK;->A00:I

    invoke-static {v0, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v3, v5, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/ghb;

    iget-object v0, v3, LX/ghb;->A00:LX/iof;

    invoke-interface {v0}, LX/iof;->GeG()V

    new-instance v2, LX/goD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/goD;->A01:LX/ghb;

    iput-object v0, v2, LX/goD;->A00:LX/iof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, LX/VS2;

    invoke-direct {v0, v5, v6, v7}, LX/VS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v6, v2, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0B:LX/Dvv;

    iget-object v5, v0, LX/SiK;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/SiK;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/SgZ;

    invoke-direct {v2, v5, v4, v3}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/SiK;->A00:I

    invoke-interface {v6, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/TzX;

    iget-object v5, v2, LX/TzX;->A01:LX/1RQ;

    iget-object v3, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v3, LX/UnR;

    iget-object v6, v3, LX/UnR;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/UnR;->A00:LX/UWV;

    iget-object v7, v2, LX/UWV;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/UnR;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v2, LX/UPd;

    iput v4, v0, LX/SiK;->A00:I

    move-object v9, v2

    move-object v10, v0

    invoke-interface/range {v5 .. v10}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/Tuy;

    instance-of v1, v2, LX/Tdj;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnR;

    iget-object v5, v1, LX/UnR;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/UnR;->A01:Ljava/lang/String;

    check-cast v2, LX/Tdj;

    iget-object v3, v2, LX/Tdj;->A00:LX/UWV;

    iget-object v1, v1, LX/UnR;->A00:LX/UWV;

    invoke-static {v3, v1}, LX/URx;->A00(LX/UWV;LX/UWV;)LX/UWV;

    move-result-object v3

    iget-object v2, v2, LX/Tdj;->A01:Ljava/lang/Integer;

    new-instance v1, LX/UnT;

    invoke-direct {v1, v3, v2, v5, v4}, LX/UnT;-><init>(LX/UWV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    instance-of v1, v2, LX/Tdi;

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnR;

    iget-object v3, v1, LX/UnR;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/UnR;->A01:Ljava/lang/String;

    new-instance v1, LX/UnS;

    invoke-direct {v1, v3, v2}, LX/UnS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "CFFCommentPostCoordinator"

    const-string v1, "Comment post failed unexpectedly"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnR;

    iget-object v3, v1, LX/UnR;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/UnR;->A01:Ljava/lang/String;

    new-instance v1, LX/UnS;

    invoke-direct {v1, v3, v2}, LX/UnS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v0, LX/TzX;

    iget-object v0, v0, LX/TzX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_0
    move-exception v5

    throw v5

    :pswitch_8
    iget-object v7, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v7, LX/U5G;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_30

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;->A00:Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v2, LX/UMY;

    iget-object v2, v2, LX/UMY;->A02:LX/6Qk;

    invoke-virtual {v2}, LX/6Qk;->A00()LX/UZ7;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    iget-boolean v2, v2, LX/UZ7;->A0H:Z

    if-ne v2, v6, :cond_b

    const/4 v3, 0x1

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v6, v0, LX/SiK;->A00:I

    invoke-virtual {v5, v4, v7, v0, v3}, Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U5G;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_9
    iget-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v3, LX/U0p;

    iget v1, v0, LX/SiK;->A00:I

    if-nez v1, :cond_c

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/U0p;->A02:Ljava/lang/Object;

    check-cast v0, LX/l3Q;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/l3Q;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;)LX/UW5;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    :try_start_2
    iget-object v6, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0C:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v5, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v3, LX/UnR;

    iget-object v8, v3, LX/UnR;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/UnR;->A00:LX/UWV;

    iget-object v9, v2, LX/UWV;->A09:Ljava/lang/String;

    iget-object v10, v3, LX/UnR;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v7, LX/UPd;

    iput v4, v0, LX/SiK;->A00:I

    const/4 v11, 0x0

    move-object v12, v0

    invoke-static/range {v5 .. v12}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/Tuy;

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    const/16 v1, 0x160

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Activity comment post failed unexpectedly"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/Tdi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Tdi;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    instance-of v1, v2, LX/Tdj;

    if-eqz v1, :cond_1d

    check-cast v2, LX/Tdj;

    iget-object v13, v2, LX/Tdj;->A00:LX/UWV;

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnR;

    iget-object v3, v1, LX/UnR;->A00:LX/UWV;

    iget-object v12, v13, LX/UWV;->A03:Ljava/lang/String;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    :goto_5
    iget-object v11, v13, LX/UWV;->A04:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    iget-object v11, v3, LX/UWV;->A04:Ljava/lang/String;

    :cond_f
    iget-object v10, v13, LX/UWV;->A05:Ljava/lang/String;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    :goto_6
    iget-object v1, v3, LX/UWV;->A06:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v13, LX/UWV;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v13, LX/UWV;->A02:Ljava/lang/Long;

    iget-object v9, v13, LX/UWV;->A09:Ljava/lang/String;

    iget-object v8, v13, LX/UWV;->A0B:Ljava/util/List;

    iget-object v7, v13, LX/UWV;->A01:LX/O2x;

    iget-object v6, v13, LX/UWV;->A07:Ljava/lang/String;

    iget v5, v13, LX/UWV;->A00:I

    iget-boolean v3, v13, LX/UWV;->A0D:Z

    iget-boolean v1, v13, LX/UWV;->A0C:Z

    iget-object v15, v13, LX/UWV;->A0A:Ljava/lang/String;

    new-instance v13, LX/UWV;

    move-object/from16 v17, v16

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v1

    move-object v15, v7

    move-object/from16 v16, v14

    move-object v14, v13

    invoke-direct/range {v14 .. v29}, LX/UWV;-><init>(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnR;

    iget-object v12, v1, LX/UnR;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_10
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/UYt;

    iget-object v8, v9, LX/UYt;->A03:LX/UYr;

    iget-object v3, v8, LX/UYr;->A01:LX/McK;

    instance-of v1, v3, LX/UpJ;

    if-eqz v1, :cond_15

    check-cast v3, LX/UpJ;

    if-eqz v3, :cond_15

    iget-object v7, v3, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sgk;

    iget-object v1, v1, LX/Sgk;->A0M:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-ltz v6, :cond_15

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sgk;

    iget-object v14, v13, LX/UWV;->A08:Ljava/lang/String;

    if-nez v14, :cond_11

    iget-object v14, v13, LX/UWV;->A06:Ljava/lang/String;

    :cond_11
    iget-object v4, v5, LX/Sgk;->A0Z:Ljava/util/List;

    if-eqz v14, :cond_19

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_12
    iget-object v1, v5, LX/Sgk;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x6

    invoke-static {v3, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    iget-boolean v3, v5, LX/Sgk;->A0h:Z

    if-nez v3, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-lt v4, v1, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    const v1, -0x64001

    invoke-static {v5, v15, v14, v1, v3}, LX/Sgk;->A01(LX/Sgk;Ljava/lang/Integer;Ljava/util/List;IZ)LX/Sgk;

    move-result-object v1

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/UpJ;

    invoke-direct {v1, v3}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/UYr;->A01(LX/McK;LX/UYr;)LX/UYr;

    move-result-object v1

    invoke-static {v9, v1}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v9

    :cond_15
    :goto_8
    invoke-interface {v11, v10, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v0, LX/UnR;

    iget-object v4, v0, LX/UnR;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/UnR;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/Tdj;->A01:Ljava/lang/Integer;

    new-instance v0, LX/UnT;

    invoke-direct {v0, v13, v1, v4, v3}, LX/UnT;-><init>(LX/UWV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v15}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v3

    iget-object v1, v3, LX/UWV;->A08:Ljava/lang/String;

    if-nez v1, :cond_18

    iget-object v1, v3, LX/UWV;->A06:Ljava/lang/String;

    :cond_18
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_8

    :cond_19
    invoke-interface {v4, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_1b
    iget-object v10, v3, LX/UWV;->A05:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1c
    iget-object v12, v3, LX/UWV;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1d
    instance-of v1, v2, LX/Tdi;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v0, LX/UnR;

    iget-object v2, v0, LX/UnR;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/UnR;->A01:Ljava/lang/String;

    new-instance v0, LX/UnS;

    invoke-direct {v0, v2, v1}, LX/UnS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_30

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

    iget-object v6, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v6, LX/1oE;

    iget-object v5, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v8, v0, LX/SiK;->A00:I

    invoke-static {v0, v8}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v0, LX/VSK;

    invoke-direct {v0, v2, v6, v7, v5}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    new-instance v0, LX/RfL;

    invoke-direct {v0, v4, v3}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/1oE;->A01:LX/SYm;

    invoke-virtual {v4}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_20

    :try_start_3
    invoke-virtual {v6}, LX/1oE;->A09()V

    goto :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v5, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v6, LX/1oE;->A01:LX/SYm;

    :cond_1f
    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v0}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    :goto_9
    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_22

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v7}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/Teq;

    iget-object v2, v2, LX/Teq;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vde;

    invoke-interface {v2}, LX/Vde;->B35()LX/Dvv;

    move-result-object v6

    iget-object v5, v0, LX/SiK;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x17

    new-instance v2, LX/Sgb;

    invoke-direct {v2, v5, v4, v3}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v0, LX/SiK;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v7, v0, LX/SiK;->A00:I

    invoke-static {v0, v2, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_24

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0BS;

    iget-object v2, v2, LX/0BS;->value:Ljava/lang/Object;

    :cond_23
    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    goto :goto_a

    :cond_24
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;

    iget-object v4, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v3, LX/U3S;

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A02:Ljava/util/concurrent/Executor;

    iput v6, v0, LX/SiK;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/U3S;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    :goto_a
    :try_start_4
    check-cast v2, LX/UPt;

    iget-object v2, v2, LX/UPt;->A01:Ljava/lang/Object;

    check-cast v2, LX/gr2;

    if-nez v2, :cond_25

    const-string v0, "The answer has no audience_options"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_25
    new-instance v0, LX/0BS;

    invoke-direct {v0, v2}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_27

    iget-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v3, LX/UMW;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1, v2}, LX/UMW;->A00(LX/UMW;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_41

    :cond_27
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, LX/UMW;

    iget-object v2, v3, LX/UMW;->A04:Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;

    iput-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v4, v0, LX/SiK;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/InitialUpperBoundResolver;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_28

    goto :goto_b

    :cond_28
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/T2B;

    iget-object v6, v2, LX/T2B;->A03:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v5, v2, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_2e

    iget-object v3, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v3, LX/UnR;

    iget-object v8, v3, LX/UnR;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/UnR;->A00:LX/UWV;

    iget-object v9, v2, LX/UWV;->A09:Ljava/lang/String;

    iget-object v10, v3, LX/UnR;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v7, LX/UPd;

    iput v4, v0, LX/SiK;->A00:I

    const/4 v11, 0x0

    move-object v12, v0

    invoke-static/range {v5 .. v12}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :goto_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, LX/Tuy;

    instance-of v1, v2, LX/Tdj;

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnR;

    iget-object v9, v1, LX/UnR;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/UnR;->A01:Ljava/lang/String;

    check-cast v2, LX/Tdj;

    iget-object v3, v2, LX/Tdj;->A00:LX/UWV;

    iget-object v5, v1, LX/UnR;->A00:LX/UWV;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/UWV;->A03:Ljava/lang/String;

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2c

    :goto_c
    iget-object v10, v3, LX/UWV;->A04:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2a

    iget-object v10, v5, LX/UWV;->A04:Ljava/lang/String;

    :cond_2a
    iget-object v7, v3, LX/UWV;->A05:Ljava/lang/String;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2b

    :goto_d
    iget-object v1, v5, LX/UWV;->A06:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/UWV;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/UWV;->A02:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/UWV;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v3, LX/UWV;->A0B:Ljava/util/List;

    iget-object v13, v3, LX/UWV;->A01:LX/O2x;

    iget-object v12, v3, LX/UWV;->A07:Ljava/lang/String;

    iget v6, v3, LX/UWV;->A00:I

    iget-boolean v5, v3, LX/UWV;->A0D:Z

    iget-boolean v1, v3, LX/UWV;->A0C:Z

    iget-object v15, v3, LX/UWV;->A0A:Ljava/lang/String;

    new-instance v3, LX/UWV;

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v1

    move-object/from16 v18, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v14, v17

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object v11, v3

    move-object v12, v13

    move-object/from16 v13, v27

    invoke-direct/range {v11 .. v26}, LX/UWV;-><init>(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iget-object v2, v2, LX/Tdj;->A01:Ljava/lang/Integer;

    new-instance v1, LX/UnT;

    invoke-direct {v1, v3, v2, v9, v8}, LX/UnT;-><init>(LX/UWV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_2b
    iget-object v7, v5, LX/UWV;->A05:Ljava/lang/String;

    goto :goto_d

    :cond_2c
    iget-object v11, v5, LX/UWV;->A03:Ljava/lang/String;

    goto :goto_c

    :goto_e
    return-object v1

    :cond_2d
    instance-of v1, v2, LX/Tdi;

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnR;

    iget-object v3, v1, LX/UnR;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/UnR;->A01:Ljava/lang/String;

    new-instance v1, LX/UnS;

    invoke-direct {v1, v3, v2}, LX/UnS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2e
    invoke-static {}, LX/19w;->A1L()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_f

    :cond_2f
    :try_start_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_f
    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v3

    const-string v2, "SocialCuePostViewerScreenFragment"

    const-string v1, "Comment post failed unexpectedly"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v0, LX/UnR;

    iget-object v2, v0, LX/UnR;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/UnR;->A01:Ljava/lang/String;

    new-instance v0, LX/UnS;

    invoke-direct {v0, v2, v1}, LX/UnS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_30

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v4, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    iget-object v3, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v5, v0, LX/SiK;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/Vdx;->Gbk(Landroid/app/Activity;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v1, :cond_ad

    return-object v1

    :cond_30
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/SiK;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_32

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_32
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/ui/creation/inspiration/NoteCreationInspirationFetcher;

    iput v3, v0, LX/SiK;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/presence/note/ui/creation/inspiration/NoteCreationInspirationFetcher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    return-object v1

    :pswitch_12
    iget v1, v0, LX/SiK;->A00:I

    if-nez v1, :cond_33

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UPx;

    const/4 v3, 0x1

    iget-object v2, v1, LX/UPx;->A00:LX/j5d;

    new-instance v1, LX/UPx;

    invoke-direct {v1, v2, v3}, LX/UPx;-><init>(LX/j5d;Z)V

    invoke-virtual {v4, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, LX/TZl;

    iget-object v0, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-static {v0, v2, v1}, LX/VQx;->A00(LX/13Y;LX/2qU;LX/TZl;)V

    goto/16 :goto_41

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/SiK;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_35

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v6, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v6, LX/em9;

    iget-object v4, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v4, LX/drL;

    iget-object v5, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v5, LX/V3H;

    monitor-enter v6

    goto :goto_11

    :cond_35
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/SiK;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    return-object v1

    :goto_11
    :try_start_7
    invoke-static {v4, v5, v6}, LX/em9;->A0L(LX/drL;LX/V3H;LX/em9;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v3, v4, LX/drL;->A0K:LX/Uav;

    if-eqz v3, :cond_38

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-boolean v0, v3, LX/Uav;->A0O:Z

    if-nez v0, :cond_37

    iget-boolean v0, v3, LX/Uav;->A0T:Z

    if-nez v0, :cond_37

    iget-boolean v0, v3, LX/Uav;->A0N:Z

    if-eqz v0, :cond_36

    const-string v2, "handshake_timeout"

    :goto_12
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/Uav;->A05(LX/U1R;LX/Uav;Ljava/lang/String;I)LX/VOq;

    move-result-object v0

    goto :goto_13

    :cond_36
    const-string v2, "connect_timeout"

    goto :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_13
    :try_start_9
    monitor-exit v3

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/VOq;->invoke()Ljava/lang/Object;

    goto :goto_14

    :cond_37
    monitor-exit v3

    goto :goto_14

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_38
    const-string v9, "connect_timeout"

    sget-object v7, LX/dB8;->A04:LX/dB8;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-static/range {v4 .. v10}, LX/em9;->A0A(LX/drL;LX/V3H;LX/em9;LX/dB8;LX/U1R;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_39
    :goto_14
    monitor-exit v6

    goto/16 :goto_41

    :catchall_5
    move-exception v5

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v5

    :pswitch_14
    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    move-object/from16 v22, v1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/SiK;->A00:I

    const-string v12, "Failed to terminate interaction on close-out"

    const-string v6, "NavigationTTRC"

    const/16 v3, 0xdb0

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "NavigationTTRCTrackerImpl consumer cancelled"

    const/4 v13, 0x1

    if-eqz v4, :cond_3a

    iget-object v5, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v5, LX/20V;

    goto :goto_16

    :cond_3a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    iget-object v2, v2, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A0G:LX/4OK;

    invoke-interface {v2}, LX/4KA;->Ecx()LX/20V;

    move-result-object v5

    :cond_3b
    :goto_15
    move-object/from16 v2, v22

    iput-object v2, v0, LX/SiK;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v13, v0, LX/SiK;->A00:I

    invoke-virtual {v5, v0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    goto/16 :goto_1d

    :goto_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-virtual {v5}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Tur;

    iget-object v4, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    instance-of v2, v9, LX/TdR;

    if-eqz v2, :cond_44

    check-cast v9, LX/TdR;

    iget-object v7, v9, LX/TdR;->A04:LX/U5c;

    if-eqz v7, :cond_3d

    iget-object v15, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01:LX/1O3;

    iget v3, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00:I

    iget v2, v7, LX/U5c;->A00:I

    if-ne v3, v2, :cond_3d

    iget-object v14, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03:LX/VdW;

    iget-object v2, v7, LX/U5c;->A01:LX/VdW;

    if-ne v14, v2, :cond_3d

    if-eqz v15, :cond_3d

    if-eqz v14, :cond_3d

    iget-object v8, v9, LX/TdR;->A09:Ljava/lang/String;

    iget-wide v2, v9, LX/TdR;->A02:J

    invoke-interface {v14, v15, v8, v2, v3}, LX/VdW;->Gh5(LX/1O3;Ljava/lang/String;J)V

    :cond_3d
    iget-object v14, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03:LX/VdW;

    iget-object v8, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01:LX/1O3;

    if-eqz v14, :cond_3e

    if-eqz v8, :cond_3e

    if-eqz v7, :cond_43

    iget-object v2, v7, LX/U5c;->A01:LX/VdW;

    if-ne v2, v14, :cond_43

    iget v3, v7, LX/U5c;->A00:I

    iget v2, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00:I

    if-ne v3, v2, :cond_43

    :cond_3e
    :goto_17
    invoke-static {v4}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    iget v14, v9, LX/TdR;->A00:I

    iget v8, v9, LX/TdR;->A01:I

    const-wide/16 v2, 0x0

    new-instance v7, LX/1O3;

    invoke-direct {v7, v14, v8, v2, v3}, LX/1O3;-><init>(IIJ)V

    iget-object v14, v9, LX/TdR;->A03:LX/VdW;

    iget-wide v2, v9, LX/TdR;->A02:J

    invoke-interface {v14, v7, v2, v3}, LX/VdW;->GeK(LX/1O3;J)V

    iput-object v14, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03:LX/VdW;

    iput v8, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00:I

    iget-object v15, v9, LX/TdR;->A07:LX/UR1;

    iput-object v15, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A04:LX/UR1;

    iget-object v2, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A08:Ljava/util/Map;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcR;

    iput-object v2, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A02:LX/VcR;

    iput-object v7, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01:LX/1O3;

    iget-object v2, v9, LX/TdR;->A05:LX/Vcp;

    invoke-interface {v14, v7, v2}, LX/VdW;->ACf(LX/1O3;LX/Vcp;)V

    const-string v3, "platform"

    const-string v2, "android"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-object v3, v15, LX/UR1;->A00:Ljava/lang/String;

    const-string v2, "navigate_to"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v3, v9, LX/TdR;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_42

    const-string v3, "cold"

    :goto_18
    const-string v2, "load_type"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v2, 0x40

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v9, LX/TdR;->A0C:Ljava/lang/String;

    invoke-static {v2, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    filled-new-array {v8, v4, v3, v2}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v9, LX/TdR;->A06:LX/UR1;

    if-eqz v2, :cond_3f

    const-string v3, "navigate_from"

    iget-object v2, v2, LX/UR1;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-object v3, v9, LX/TdR;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_40

    const-string v2, "ttrc_expected_steps"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v3, v9, LX/TdR;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_41

    const-string v2, "ttrc_expected_queries"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-interface {v14, v7, v4}, LX/VdW;->ABX(LX/1O3;Ljava/util/Map;)V

    goto/16 :goto_15

    :cond_42
    const-string v3, "warm"

    goto :goto_18

    :cond_43
    iget-object v7, v9, LX/TdR;->A09:Ljava/lang/String;

    iget-wide v2, v9, LX/TdR;->A02:J

    invoke-interface {v14, v8, v7, v2, v3}, LX/VdW;->Gh5(LX/1O3;Ljava/lang/String;J)V

    goto/16 :goto_17

    :cond_44
    instance-of v2, v9, LX/TdQ;

    if-eqz v2, :cond_54

    check-cast v9, LX/TdQ;

    iget v3, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00:I

    iget v2, v9, LX/TdQ;->A00:I

    if-ne v3, v2, :cond_53

    iget-object v2, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A04:LX/UR1;

    iget-object v14, v9, LX/TdQ;->A03:LX/UR1;

    invoke-static {v2, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v7, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01:LX/1O3;

    if-eqz v7, :cond_3b

    iget-object v8, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03:LX/VdW;

    if-eqz v8, :cond_3b

    iget-object v3, v9, LX/TdQ;->A02:LX/VcQ;

    instance-of v2, v3, LX/UlK;

    if-eqz v2, :cond_45

    invoke-static {v4}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    check-cast v3, LX/UlK;

    iget-object v14, v3, LX/UlK;->A01:Ljava/lang/String;

    iget-wide v2, v9, LX/TdQ;->A01:J

    invoke-interface {v8, v7, v14, v2, v3}, LX/VdW;->EM3(LX/1O3;Ljava/lang/String;J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_45
    :try_start_d
    instance-of v2, v3, LX/UlI;

    if-eqz v2, :cond_46

    invoke-static {v4}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    check-cast v3, LX/UlI;

    iget-object v14, v3, LX/UlI;->A01:Ljava/lang/String;

    iget-wide v2, v9, LX/TdQ;->A01:J

    invoke-interface {v8, v7, v14, v2, v3}, LX/VdW;->Gh5(LX/1O3;Ljava/lang/String;J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_46
    :try_start_f
    instance-of v2, v3, LX/UlL;

    if-eqz v2, :cond_47
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    check-cast v3, LX/UlL;

    iget-object v14, v3, LX/UlL;->A01:Ljava/lang/String;

    iget-wide v2, v9, LX/TdQ;->A01:J

    invoke-interface {v8, v7, v14, v2, v3}, LX/VdW;->FzQ(LX/1O3;Ljava/lang/String;J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_47
    :try_start_11
    instance-of v2, v3, LX/UlR;

    if-eqz v2, :cond_49
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    iget-object v9, v9, LX/TdQ;->A04:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-interface {v8, v7, v9}, LX/VdW;->ABX(LX/1O3;Ljava/util/Map;)V

    :cond_48
    check-cast v3, LX/UlR;

    iget-object v2, v3, LX/UlR;->A00:Ljava/lang/String;

    invoke-interface {v8, v7, v2}, LX/VdW;->GfP(LX/1O3;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_49
    :try_start_13
    instance-of v2, v3, LX/UlJ;

    if-eqz v2, :cond_4b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    iget-object v14, v9, LX/TdQ;->A04:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-interface {v8, v7, v14}, LX/VdW;->ABX(LX/1O3;Ljava/util/Map;)V

    :cond_4a
    check-cast v3, LX/UlJ;

    iget-object v14, v3, LX/UlJ;->A01:Ljava/lang/String;

    iget-wide v2, v9, LX/TdQ;->A01:J

    invoke-interface {v8, v7, v14, v2, v3}, LX/VdW;->G1O(LX/1O3;Ljava/lang/String;J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    :try_start_15
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_19
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3b

    sget-object v2, LX/TsF;->A05:LX/TsF;

    invoke-static {v2, v4}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00(LX/TsF;Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    const-string v2, "Navigation TTRC event processing failed"

    goto/16 :goto_1c

    :cond_4b
    iget-object v2, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A02:LX/VcR;

    if-nez v2, :cond_4c

    iget-object v2, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A08:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcR;

    if-nez v2, :cond_4c

    sget-object v2, LX/TsF;->A02:LX/TsF;

    invoke-static {v2, v4}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00(LX/TsF;Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    const-string v2, "no handler registered for surface"

    invoke-static {v6, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :cond_4c
    :try_start_16
    invoke-interface {v2, v3}, LX/VcR;->EAO(LX/VcQ;)LX/Tut;

    move-result-object v8

    if-eqz v8, :cond_51

    iget-wide v2, v9, LX/TdQ;->A01:J

    iget-object v15, v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03:LX/VdW;

    if-eqz v15, :cond_4d

    instance-of v9, v8, LX/TdX;

    if-eqz v9, :cond_4e

    check-cast v8, LX/TdX;

    iget-object v8, v8, LX/TdX;->A00:Ljava/lang/String;

    invoke-interface {v15, v7, v8, v2, v3}, LX/VdW;->G1O(LX/1O3;Ljava/lang/String;J)V

    :cond_4d
    :goto_1a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1b

    :cond_4e
    instance-of v9, v8, LX/TdZ;

    if-eqz v9, :cond_50

    check-cast v8, LX/TdZ;

    iget-object v14, v8, LX/TdZ;->A01:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4f

    invoke-interface {v15, v7, v14}, LX/VdW;->ABX(LX/1O3;Ljava/util/Map;)V

    :cond_4f
    iget-object v9, v8, LX/TdZ;->A00:Ljava/lang/String;

    iget-boolean v8, v8, LX/TdZ;->A02:Z

    move-object v14, v15

    move-object v15, v7

    move-object/from16 v16, v9

    move-wide/from16 v17, v2

    move/from16 v19, v8

    invoke-interface/range {v14 .. v19}, LX/VdW;->FzM(LX/1O3;Ljava/lang/String;JZ)V

    goto :goto_1a

    :cond_50
    instance-of v9, v8, LX/TdY;

    if-eqz v9, :cond_52

    check-cast v8, LX/TdY;

    iget-object v14, v8, LX/TdY;->A01:Ljava/lang/String;

    iget-wide v8, v8, LX/TdY;->A00:J

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-wide/from16 v18, v8

    move-wide/from16 v20, v2

    invoke-interface/range {v15 .. v21}, LX/VdW;->FzN(LX/1O3;Ljava/lang/String;JJ)V

    goto :goto_1a

    :cond_51
    sget-object v2, LX/TsF;->A05:LX/TsF;

    invoke-static {v2, v4}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00(LX/TsF;Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    goto :goto_1a

    :cond_52
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    :try_start_17
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_1b
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3b

    sget-object v2, LX/TsF;->A05:LX/TsF;

    invoke-static {v2, v4}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00(LX/TsF;Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    const-string v2, "handler threw for event"

    invoke-static {v6, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "handler exception detail"

    :goto_1c
    invoke-static {v6, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :cond_53
    sget-object v2, LX/TsF;->A04:LX/TsF;

    invoke-static {v2, v4}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00(LX/TsF;Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    iget-object v2, v9, LX/TdQ;->A02:LX/VcQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    goto/16 :goto_15

    :cond_54
    instance-of v2, v9, LX/TdS;

    if-eqz v2, :cond_55

    invoke-static {v4}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    goto/16 :goto_15

    :goto_1d
    return-object v1

    :cond_55
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :cond_56
    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    iget-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03:LX/VdW;

    iget-object v3, v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01:LX/1O3;

    if-eqz v4, :cond_59

    if-eqz v3, :cond_59

    iget-object v1, v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_57

    move-object v11, v1

    :cond_57
    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    :try_start_18
    iget-object v1, v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A05:LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v1

    invoke-interface {v4, v3, v11, v1, v2}, LX/VdW;->EM3(LX/1O3;Ljava/lang/String;J)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1e
    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58

    sget-object v1, LX/TsF;->A03:LX/TsF;

    invoke-static {v1, v3}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00(LX/TsF;Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    invoke-static {v6, v12, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    :cond_59
    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-static {v1, v2}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A02(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    goto/16 :goto_41

    :catchall_9
    move-exception v5

    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    iget-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03:LX/VdW;

    iget-object v3, v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01:LX/1O3;

    if-eqz v4, :cond_5c

    if-eqz v3, :cond_5c

    iget-object v1, v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_5a

    move-object v11, v1

    :cond_5a
    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    :try_start_19
    iget-object v1, v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A05:LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v1

    invoke-interface {v4, v3, v11, v1, v2}, LX/VdW;->EM3(LX/1O3;Ljava/lang/String;J)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1f
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1f
    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5b

    sget-object v1, LX/TsF;->A03:LX/TsF;

    invoke-static {v1, v3}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A00(LX/TsF;Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    invoke-static {v6, v12, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A01(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    :cond_5c
    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-static {v1, v2}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A02(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    throw v5

    :pswitch_15
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/SiK;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_5d

    goto :goto_20

    :cond_5d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1a
    iget-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v2, LX/VZd;

    iput v3, v0, LX/SiK;->A00:I

    invoke-interface {v2, v0}, LX/VZd;->AVl(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5e

    return-object v1

    :goto_20
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    check-cast v2, LX/VbZ;

    goto :goto_21
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    move-exception v3

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v2, "CloseFriendsFeedImmersiveViewerFragment"

    const-string v1, "Comment delete request failed unexpectedly"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnM;

    iget-object v3, v1, LX/UnM;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/UnM;->A02:Ljava/lang/String;

    new-instance v2, LX/UnN;

    invoke-direct {v2, v3, v1}, LX/UnN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    iget-object v0, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v0, LX/SwM;

    invoke-virtual {v0, v2}, LX/SwM;->A00(LX/VbZ;)V

    goto/16 :goto_41

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/SiK;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_5f

    goto :goto_22

    :cond_5f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1b
    iget-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v2, LX/VZe;

    iput v3, v0, LX/SiK;->A00:I

    invoke-interface {v2, v0}, LX/VZe;->AVl(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_60

    return-object v1

    :goto_22
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, LX/Vba;

    goto :goto_23
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catchall_c
    move-exception v3

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v2, "CloseFriendsFeedImmersiveViewerFragment"

    const-string v1, "Comment post request failed unexpectedly"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnR;

    iget-object v3, v1, LX/UnR;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/UnR;->A01:Ljava/lang/String;

    new-instance v2, LX/UnS;

    invoke-direct {v2, v3, v1}, LX/UnS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    iget-object v0, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v0, LX/SwM;

    invoke-virtual {v0, v2}, LX/SwM;->A01(LX/Vba;)V

    goto/16 :goto_41

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    const/4 v8, 0x1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v7, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1E:Ljava/lang/Long;

    if-eqz v7, :cond_62

    iget-object v6, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2d:LX/Dvv;

    const/4 v5, 0x0

    const/16 v4, 0xe

    const/16 v3, 0x2a

    new-instance v2, LX/Sgb;

    invoke-direct {v2, v7, v5, v4, v3}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object v5, v0, LX/SiK;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v8, v0, LX/SiK;->A00:I

    invoke-static {v0, v2, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    return-object v1

    :cond_62
    const/4 v0, 0x0

    iput v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A06:I

    sget-object v1, LX/TrE;->A02:LX/TrE;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v8}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0k(LX/TrE;LX/UL5;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    goto/16 :goto_41

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_63

    goto :goto_24

    :cond_63
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1c
    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/ULW;

    iget-object v4, v2, LX/ULW;->A01:LX/UGj;

    iget-object v2, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v2, LX/VZs;

    check-cast v2, LX/Uq1;

    iget-object v3, v2, LX/Uq1;->A01:LX/VYL;

    iput v5, v0, LX/SiK;->A00:I

    iget-object v2, v4, LX/UGj;->A00:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v2, v3, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A05(LX/VYL;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_64

    return-object v1

    :goto_24
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_64
    check-cast v2, Lorg/json/JSONObject;
    :try_end_1c
    .catch LX/Tuf; {:try_start_1c .. :try_end_1c} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    iget-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v0, LX/VZs;

    check-cast v0, LX/Uq1;

    iget v1, v0, LX/Uq1;->A00:I

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :catch_2
    move-exception v1

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "HomebaseCustomWidgetBridgeHandler"

    const-string v1, "Custom widget call failed with %s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v0, LX/VZs;

    check-cast v0, LX/Uq1;

    iget v4, v0, LX/Uq1;->A00:I

    sget-object v2, LX/ULW;->A04:Ljava/lang/String;

    goto :goto_25

    :catch_3
    move-exception v1

    iget-object v3, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v0, LX/VZs;

    check-cast v0, LX/Uq1;

    iget v4, v0, LX/Uq1;->A00:I

    iget-object v0, v1, LX/Tuf;->reason:LX/Trv;

    iget-object v2, v0, LX/Trv;->pageMessage:Ljava/lang/String;

    :goto_25
    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_41

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_66

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_65
    iget-object v1, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0C:LX/23c;

    if-eqz v1, :cond_ac

    iget-object v1, v1, LX/23c;->A02:LX/VZQ;

    invoke-interface {v1}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-ne v1, v4, :cond_ac

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_66
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/CLs;

    iget-wide v2, v2, LX/CLs;->A05:J

    iput v4, v0, LX/SiK;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    return-object v1

    :pswitch_1a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_67

    goto :goto_27

    :cond_67
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1d
    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    iget-object v2, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;

    iget-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v11, v0, LX/SiK;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_68

    return-object v1

    :goto_27
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v2, Ljava/util/List;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4

    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A01:Z

    if-eqz v1, :cond_ac

    const/4 v12, 0x0

    invoke-static {}, LX/Sfx;->A1U()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/U8d;

    iget-object v1, v1, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_69
    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    iget-object v2, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v1, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/Sox;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8d;

    iget-object v1, v2, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/U8d;

    if-nez v13, :cond_6a

    move-object v13, v2

    :cond_6a
    iget-boolean v1, v2, LX/U8d;->A07:Z

    if-nez v1, :cond_6b

    iget-object v8, v13, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v13, LX/U8d;->A05:Ljava/lang/String;

    iget-object v6, v13, LX/U8d;->A04:Ljava/lang/String;

    iget-wide v2, v13, LX/U8d;->A00:J

    iget-object v5, v13, LX/U8d;->A06:Ljava/lang/String;

    iget-object v4, v13, LX/U8d;->A03:LX/Sfj;

    iget-object v1, v13, LX/U8d;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12, v11, v8, v7, v5}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, LX/U8d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v13, LX/U8d;->A05:Ljava/lang/String;

    iput-object v6, v13, LX/U8d;->A04:Ljava/lang/String;

    iput-wide v2, v13, LX/U8d;->A00:J

    iput-object v5, v13, LX/U8d;->A06:Ljava/lang/String;

    iput-object v4, v13, LX/U8d;->A03:LX/Sfj;

    iput-boolean v12, v13, LX/U8d;->A07:Z

    iput-object v1, v13, LX/U8d;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6b
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6c
    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    iget-object v3, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v1, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/Sox;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6d
    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/U8d;

    iget-boolean v1, v1, LX/U8d;->A07:Z

    if-nez v1, :cond_6d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_6e
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8d;

    iget-object v1, v1, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_6f
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/U8d;

    iget-object v1, v13, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v8, v13, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v13, LX/U8d;->A05:Ljava/lang/String;

    iget-object v6, v13, LX/U8d;->A04:Ljava/lang/String;

    iget-wide v4, v13, LX/U8d;->A00:J

    iget-object v3, v13, LX/U8d;->A06:Ljava/lang/String;

    iget-object v2, v13, LX/U8d;->A03:LX/Sfj;

    iget-object v1, v13, LX/U8d;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12, v11, v8, v7, v3}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, LX/U8d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v13, LX/U8d;->A05:Ljava/lang/String;

    iput-object v6, v13, LX/U8d;->A04:Ljava/lang/String;

    iput-wide v4, v13, LX/U8d;->A00:J

    iput-object v3, v13, LX/U8d;->A06:Ljava/lang/String;

    iput-object v2, v13, LX/U8d;->A03:LX/Sfj;

    iput-boolean v12, v13, LX/U8d;->A07:Z

    iput-object v1, v13, LX/U8d;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_70
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_71
    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    iget-object v2, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0B:LX/Sox;

    iget-object v1, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v9, v1}, LX/Sox;->A02(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_41

    :catch_4
    move-exception v2

    const-string v1, "Unread mid card row refresh failed"

    const/16 v0, 0xc1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_41

    :pswitch_1b
    iget-object v1, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v1, LX/6X2;

    iget v3, v0, LX/SiK;->A00:I

    if-nez v3, :cond_a1

    instance-of v3, v2, LX/04R;

    if-eqz v3, :cond_72

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_72
    if-eqz v1, :cond_ac

    iget-object v4, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v4, LX/Tep;

    iget-object v5, v1, LX/6X2;->A04:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eqz v5, :cond_74

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_74

    iget-object v2, v4, LX/Sib;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v2

    invoke-interface {v2}, LX/4Kj;->EW2()Z

    move-result v2

    if-eqz v2, :cond_74

    iget-object v2, v4, LX/Tep;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v2, 0x7f144700

    invoke-static {v3, v5, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_2d
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v12, LX/TsS;->A02:LX/TsS;

    new-instance v5, LX/Sic;

    invoke-direct {v5, v12, v2, v11}, LX/Sic;-><init>(LX/TsS;Ljava/lang/CharSequence;Z)V

    iget-object v4, v4, LX/Sib;->A04:LX/BqS;

    invoke-static {v4}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v3

    new-instance v2, LX/Sid;

    invoke-direct {v2, v5, v3}, LX/Sid;-><init>(LX/Sic;LX/SiZ;)V

    check-cast v4, LX/3Db;

    const/4 v10, 0x0

    invoke-static {v10, v2, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sib;

    invoke-static {v2}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v2

    iget-object v3, v2, LX/SiZ;->A06:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_76

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_73
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/Uri;

    if-eqz v3, :cond_73

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_74
    iget-object v2, v4, LX/Tep;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v2, 0x7f1446ff

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_75
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlL;

    goto :goto_2f

    :cond_76
    move-object v4, v2

    :goto_2f
    instance-of v3, v4, LX/Uri;

    if-eqz v3, :cond_77

    check-cast v4, LX/Uri;

    if-eqz v4, :cond_77

    const/16 v7, 0x1fff

    move-object v2, v4

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    invoke-static/range {v2 .. v7}, LX/Uri;->A00(LX/Uri;LX/Urd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/Uri;

    move-result-object v2

    :cond_77
    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, LX/Tep;

    invoke-static {v3}, LX/Tep;->A05(LX/Tep;)LX/Urh;

    move-result-object v4

    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, LX/Tep;

    invoke-static {v3}, LX/Tep;->A03(LX/Tep;)LX/Urf;

    move-result-object v8

    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, LX/Tep;

    invoke-static {v3}, LX/Tep;->A06(LX/Tep;)LX/Urg;

    move-result-object v5

    iget-object v7, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v7, LX/Tep;

    iget-object v3, v7, LX/Sib;->A02:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v3

    invoke-interface {v3}, LX/4Kj;->EW2()Z

    move-result v6

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v6, :cond_83

    sget-object v17, LX/fay;->A00:LX/fay;

    iget-object v6, v1, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    new-instance v11, LX/Sie;

    invoke-direct {v11, v6, v10}, LX/Sie;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Long;)V

    const/16 v19, 0x7e1c

    const/4 v6, 0x0

    new-instance v9, LX/SiZ;

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object v13, v9

    move-object v14, v11

    invoke-direct/range {v13 .. v24}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    :goto_30
    invoke-static {v9, v7}, LX/Tep;->A01(LX/SiZ;LX/Tep;)LX/SiZ;

    move-result-object v7

    iget-object v14, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v14, LX/Tep;

    iget-object v11, v1, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v11, :cond_78

    iget-object v10, v11, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const-string v9, "network"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_82

    iget-boolean v9, v11, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-nez v9, :cond_82

    :cond_78
    :goto_31
    iget-object v9, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v9, LX/Sib;

    invoke-virtual {v9, v7}, LX/Sib;->A0D(LX/SiZ;)V

    iget-object v10, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v10, LX/Sib;

    if-eqz v2, :cond_8b

    iget-object v12, v2, LX/Uri;->A0B:Ljava/lang/String;

    iget-object v9, v2, LX/Uri;->A00:LX/Urd;

    if-eqz v9, :cond_81

    iget-object v9, v9, LX/Urd;->A01:LX/Trc;

    :goto_32
    iget-object v11, v2, LX/Uri;->A05:Ljava/lang/Integer;

    if-eqz v12, :cond_80

    sget-object v12, LX/Trc;->A02:LX/Trc;

    if-eq v9, v12, :cond_79

    sget-object v12, LX/Trc;->A03:LX/Trc;

    if-eq v9, v12, :cond_79

    sget-object v12, LX/Trc;->A04:LX/Trc;

    if-ne v9, v12, :cond_80

    :cond_79
    const/16 v19, 0x1

    :goto_33
    iget-object v13, v2, LX/Uri;->A04:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v12, :cond_7a

    iget-object v12, v2, LX/Uri;->A01:Ljava/lang/Boolean;

    invoke-static {v12, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    const/16 v18, 0x1

    if-nez v6, :cond_7b

    :cond_7a
    const/16 v18, 0x0

    :cond_7b
    iget-object v6, v2, LX/Uri;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8b

    if-nez v19, :cond_7c

    if-eqz v18, :cond_8b

    :cond_7c
    iget-object v6, v10, LX/Sib;->A04:LX/BqS;

    invoke-static {v6}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v13

    invoke-static {v6}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v6

    iget-object v12, v6, LX/SiZ;->A06:Ljava/util/List;

    if-eqz v12, :cond_89

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_34
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VlL;

    instance-of v12, v14, LX/Uri;

    if-eqz v12, :cond_7d

    if-eqz v19, :cond_7f

    move-object v12, v14

    check-cast v12, LX/Uri;

    iget-object v15, v12, LX/Uri;->A05:Ljava/lang/Integer;

    invoke-static {v15, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7f

    iget-object v14, v12, LX/Uri;->A00:LX/Urd;

    if-eqz v14, :cond_7e

    iget-object v15, v14, LX/Urd;->A05:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v14, LX/Urd;->A08:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v14, LX/Urd;->A07:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v14, LX/Urd;->A09:LX/j43;

    move-object/from16 v29, v15

    iget-object v15, v14, LX/Urd;->A02:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-object v15, v14, LX/Urd;->A03:Ljava/lang/Long;

    move-object/from16 v23, v15

    iget-object v15, v14, LX/Urd;->A04:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-boolean v15, v14, LX/Urd;->A0A:Z

    move/from16 v32, v15

    iget-object v15, v14, LX/Urd;->A06:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-wide v15, v14, LX/Urd;->A00:J

    iget-boolean v14, v14, LX/Urd;->A0B:Z

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v20, LX/Urd;

    move-object/from16 v21, v9

    move-wide/from16 v30, v15

    move/from16 v33, v14

    invoke-direct/range {v20 .. v33}, LX/Urd;-><init>(LX/Trc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;JZZ)V

    :goto_35
    const/16 v26, 0x177f

    const/16 v23, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v3

    invoke-static/range {v21 .. v26}, LX/Uri;->A00(LX/Uri;LX/Urd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/Uri;

    move-result-object v14

    :cond_7d
    :goto_36
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_7e
    const/16 v20, 0x0

    goto :goto_35

    :cond_7f
    if-eqz v18, :cond_7d

    move-object v12, v14

    check-cast v12, LX/Uri;

    iget-object v15, v12, LX/Uri;->A05:Ljava/lang/Integer;

    invoke-static {v15, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7d

    iget-object v14, v2, LX/Uri;->A01:Ljava/lang/Boolean;

    const/16 v25, 0x15ff

    const/16 v21, 0x0

    move-object/from16 v22, v14

    move-object/from16 v23, v21

    move-object/from16 v24, v3

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v25}, LX/Uri;->A00(LX/Uri;LX/Urd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/Uri;

    move-result-object v14

    goto :goto_36

    :cond_80
    const/16 v19, 0x0

    goto/16 :goto_33

    :cond_81
    const/4 v9, 0x0

    goto/16 :goto_32

    :cond_82
    invoke-static {v14}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    iget-object v9, v14, LX/Tep;->A0A:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    iget-object v10, v13, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04:LX/Tsm;

    invoke-static {v12}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A01(LX/TsS;)LX/Tsm;

    move-result-object v9

    if-ne v10, v9, :cond_78

    iget-boolean v9, v13, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    if-eqz v9, :cond_78

    iget-object v9, v14, LX/Tep;->A08:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1vZ;

    iget-object v9, v14, LX/Tep;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/1vZ;->A01()Z

    move-result v9

    if-eqz v9, :cond_78

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v9, 0x10101e600ad2029L

    invoke-static {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_78

    iget-object v9, v14, LX/Tep;->A0A:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    iget-object v9, v7, LX/SiZ;->A07:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10, v11, v12, v9, v6}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A03(Lcom/facebook/graphservice/interfaces/Summary;LX/TsS;IZ)V

    goto/16 :goto_31

    :cond_83
    iget-object v13, v1, LX/6X2;->A06:Ljava/util/List;

    if-nez v13, :cond_84

    sget-object v17, LX/fay;->A00:LX/fay;

    const/16 v19, 0x7ffc

    const/4 v6, 0x0

    new-instance v9, LX/SiZ;

    move-object v13, v9

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v20, v11

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    goto/16 :goto_30

    :cond_84
    iget-object v6, v1, LX/6X2;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_85

    iget-object v6, v1, LX/6X2;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_88

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_88

    :cond_85
    const/16 v21, 0x1

    :goto_37
    iget-boolean v6, v1, LX/6X2;->A09:Z

    move/from16 v25, v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_86

    iget-object v6, v7, LX/Tep;->A09:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UPN;

    iget-object v6, v7, LX/Tep;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v6}, LX/UPN;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-eqz v6, :cond_86

    iget-object v6, v7, LX/Tep;->A09:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UPN;

    iget-object v6, v6, LX/UPN;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1vZ;

    invoke-virtual {v6}, LX/1vZ;->A01()Z

    move-result v6

    if-eqz v6, :cond_87

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v9, 0x10101e600101ff9L

    invoke-static {v6, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_87

    iget-object v6, v7, LX/Sib;->A02:LX/13Y;

    invoke-static {v6}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v6

    invoke-interface {v6}, LX/4Kj;->EW2()Z

    move-result v22

    :cond_86
    :goto_38
    const/16 v24, 0x0

    iget-boolean v6, v1, LX/6X2;->A08:Z

    move/from16 v23, v6

    iget-object v9, v1, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v6, v1, LX/6X2;->A05:Ljava/lang/Long;

    new-instance v10, LX/Sie;

    invoke-direct {v10, v9, v6}, LX/Sie;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Long;)V

    iget-object v15, v1, LX/6X2;->A07:Ljava/util/List;

    iget-object v14, v1, LX/6X2;->A03:Ljava/lang/Integer;

    const/16 v20, 0x521c

    const/4 v6, 0x0

    new-instance v9, LX/SiZ;

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v14 .. v25}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    goto/16 :goto_30

    :cond_87
    const/16 v22, 0x1

    goto :goto_38

    :cond_88
    const/16 v21, 0x0

    goto :goto_37

    :cond_89
    const/4 v6, 0x0

    :cond_8a
    invoke-static {v13, v6}, LX/SiZ;->A01(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/Sib;->A0D(LX/SiZ;)V

    :cond_8b
    iget-object v9, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v9, LX/Tep;

    if-eqz v4, :cond_92

    invoke-static {v9}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v2

    iget-object v2, v2, LX/SiZ;->A06:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v2, :cond_90

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8c
    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/Urh;

    if-eqz v2, :cond_8c

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_8d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/Urh;

    iget-object v10, v2, LX/Urh;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/Urh;->A09:Ljava/lang/String;

    invoke-static {v10, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    :goto_3a
    check-cast v11, LX/Urh;

    goto :goto_3b

    :cond_8f
    move-object v11, v6

    goto :goto_3a

    :cond_90
    move-object v11, v6

    :goto_3b
    iget-object v2, v4, LX/Urh;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    if-eqz v11, :cond_91

    iget-object v6, v11, LX/Urh;->A04:Ljava/lang/Integer;

    :cond_91
    iget-object v2, v4, LX/Urh;->A04:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    iget-object v2, v4, LX/Urh;->A03:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v2}, LX/Tep;->Gmg(LX/Urh;Ljava/lang/Integer;)V

    :cond_92
    iget-object v6, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v6, LX/Tep;

    if-eqz v8, :cond_98

    invoke-static {v6}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v2

    iget-object v2, v2, LX/SiZ;->A06:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v2, :cond_97

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_93
    :goto_3c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/Urf;

    if-eqz v2, :cond_93

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_94
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_95
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/Urf;

    iget-object v4, v2, LX/Urf;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/Urf;->A08:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    move-object v10, v9

    :cond_96
    check-cast v10, LX/Urf;

    :cond_97
    iget-object v2, v8, LX/Urf;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    if-eqz v10, :cond_98

    iget v4, v10, LX/Urf;->A00:I

    iget v2, v8, LX/Urf;->A00:I

    if-ne v4, v2, :cond_98

    iget-object v2, v8, LX/Urf;->A08:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Tep;->A09(LX/Tep;Ljava/lang/String;)V

    :cond_98
    iget-object v8, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v8, LX/Tep;

    if-eqz v5, :cond_9f

    invoke-static {v8}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v2

    iget-object v2, v2, LX/SiZ;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_9d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_99
    :goto_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, LX/Urg;

    if-eqz v2, :cond_99

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_9a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/Urg;

    iget-object v6, v2, LX/Urg;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/Urg;->A08:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b

    :goto_3e
    check-cast v9, LX/Urg;

    goto :goto_3f

    :cond_9c
    move-object v9, v4

    goto :goto_3e

    :cond_9d
    move-object v9, v4

    :goto_3f
    iget-object v2, v5, LX/Urg;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    if-eqz v9, :cond_9e

    iget-object v4, v9, LX/Urg;->A03:Ljava/lang/Integer;

    :cond_9e
    iget-object v2, v5, LX/Urg;->A03:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    iget-object v2, v5, LX/Urg;->A08:Ljava/lang/String;

    invoke-static {v8, v2}, LX/Tep;->A09(LX/Tep;Ljava/lang/String;)V

    :cond_9f
    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/Tep;

    invoke-static {v2}, LX/Tep;->A02(LX/Tep;)LX/Ure;

    move-result-object v4

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/Tep;

    invoke-static {v4, v2}, LX/Tep;->A08(LX/Ure;LX/Tep;)V

    iget-object v1, v1, LX/6X2;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    iget-object v1, v0, LX/SiK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_a0
    iget-object v0, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v0, LX/Tep;

    iget-object v1, v0, LX/Tep;->A0B:LX/U53;

    iget-object v0, v7, LX/SiZ;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/U53;->A00(Ljava/util/List;)V

    goto/16 :goto_41

    :cond_a1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget v1, v0, LX/SiK;->A00:I

    if-nez v1, :cond_a5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    iget-object v1, v2, LX/TbT;->A0E:LX/U3G;

    if-eqz v1, :cond_a4

    iget-object v4, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v4, LX/U3s;

    iget-object v1, v4, LX/U3s;->A04:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v3

    iget-object v1, v2, LX/TbT;->A0E:LX/U3G;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/U3s;->A03:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v2, :cond_a2

    move v1, v3

    :cond_a2
    if-eqz v1, :cond_a3

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    iget-object v1, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v1, LX/U8e;

    invoke-static {v1, v2}, LX/TbT;->A0K(LX/U8e;LX/TbT;)Z

    move-result v1

    if-nez v1, :cond_a4

    :cond_a3
    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    iget-object v0, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3s;

    invoke-static {v0, v1}, LX/TbT;->A0E(LX/U3s;LX/TbT;)V

    goto/16 :goto_41

    :cond_a4
    iget-object v3, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v3, LX/TbT;

    iget-object v2, v0, LX/SiK;->A01:Ljava/lang/Object;

    check-cast v2, LX/U3s;

    iget-object v0, v2, LX/U3s;->A00:LX/2qU;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/U3s;->A01:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v2, LX/U3s;->A0B:LX/2Zw;

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, v3, LX/TbT;->A0I:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/TbT;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_41

    :cond_a5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_a6

    goto :goto_40

    :cond_a6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1e
    iget-object v6, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v2, v6, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/gmX;

    iget-object v5, v2, LX/gmX;->A04:LX/Dvv;

    const/4 v4, 0x0

    const/4 v2, 0x6

    new-instance v3, LX/VIK;

    invoke-direct {v3, v6, v4, v2}, LX/VIK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LX/SiK;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/SiK;->A02:Ljava/lang/Object;

    iput v7, v0, LX/SiK;->A00:I

    invoke-static {v0, v3, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a7

    return-object v1

    :goto_40
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a7
    invoke-static {v7}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_d
    move-exception v1

    iget-object v0, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_41

    :catch_5
    move-exception v0

    throw v0

    :pswitch_1e
    iget-object v6, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    const/4 v5, 0x1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a8
    iget-object v2, v0, LX/SiK;->A01:Ljava/lang/Object;

    sget-object v3, LX/TrR;->A04:LX/TrR;

    if-ne v2, v3, :cond_ac

    invoke-static {v6}, LX/1F3;->A07(LX/DxS;)Z

    move-result v2

    if-eqz v2, :cond_ac

    iget-object v9, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v9, LX/UbG;

    invoke-static {v9}, LX/UbG;->A00(LX/UbG;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_a9

    iget-object v2, v9, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a9

    iget v2, v9, LX/UbG;->A02:I

    int-to-long v3, v2

    iget-object v2, v9, LX/UbG;->A0H:LX/0T4;

    invoke-static {v2}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-lez v2, :cond_a9

    invoke-virtual {v9}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/UbG;->A08(LX/UbG;Z)V

    iget-object v3, v9, LX/UbG;->A0T:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/UbG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, LX/UbG;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v3, v2, v4}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    :cond_a9
    iput-object v6, v0, LX/SiK;->A03:Ljava/lang/Object;

    iput v5, v0, LX/SiK;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a8

    return-object v1

    :cond_aa
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_41

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SiK;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_ae

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ab
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_ac

    iget-object v1, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;

    iget-object v1, v1, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_ac

    iget-object v0, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;

    iget-object v3, v0, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A02:LX/kX5;

    new-instance v1, LX/6qH;

    invoke-direct {v1, v2}, LX/6qH;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ac
    :goto_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_ad
    return-object v0

    :cond_ae
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SiK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;

    iget-object v5, v2, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/SiK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v3

    iput v6, v0, LX/SiK;->A00:I

    const v2, 0x2c011

    invoke-static {v5, v6, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    invoke-virtual {v2, v0, v3, v4}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A03(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ab

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_14
        :pswitch_6
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_17
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_b
        :pswitch_2
        :pswitch_1a
        :pswitch_3
        :pswitch_1b
        :pswitch_c
        :pswitch_1c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1f
        :pswitch_10
        :pswitch_11
        :pswitch_1e
        :pswitch_12
        :pswitch_1d
        :pswitch_13
    .end packed-switch
.end method
