.class public final LX/PGu;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 3713361
    iput p4, p0, LX/PGu;->$t:I

    .line 3713362
    iput-object p2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/aC1;LX/PTD;LX/Nze;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x20

    .line 3713369
    iput v0, p0, LX/PGu;->$t:I

    .line 3713370
    iput-object p2, p0, LX/PGu;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/PGu;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/muteng/common/MutationEngine;LX/4I3;)V
    .locals 1

    const/16 v0, 0x1e

    .line 3713357
    iput v0, p0, LX/PGu;->$t:I

    .line 3713358
    iput-object p1, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;I)V
    .locals 1

    .line 3713371
    iput p7, p0, LX/PGu;->$t:I

    .line 3713372
    iput-object p1, p0, LX/PGu;->A05:Ljava/lang/Object;

    rsub-int/lit8 p7, p7, 0x18

    if-eqz p7, :cond_0

    .line 3713373
    iput-object p6, p0, LX/PGu;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/PGu;->A03:Ljava/lang/Object;

    .line 3713374
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    .line 3713375
    :cond_0
    iput-object p6, p0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PGu;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PGu;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 3713355
    iput p3, p0, LX/PGu;->$t:I

    .line 3713356
    iput-object p1, p0, LX/PGu;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 3713359
    iput p4, p0, LX/PGu;->$t:I

    .line 3713360
    iput-object p1, p0, LX/PGu;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 3713365
    iput p5, p0, LX/PGu;->$t:I

    .line 3713366
    iput-object p1, p0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PGu;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 3713363
    iput p5, p0, LX/PGu;->$t:I

    .line 3713364
    iput-object p2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PGu;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 3713376
    iput p6, p0, LX/PGu;->$t:I

    .line 3713377
    iput-object p3, p0, LX/PGu;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/PGu;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PGu;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 3713367
    iput p7, p0, LX/PGu;->$t:I

    .line 3713368
    iput-object p5, p0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PGu;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PGu;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/PGu;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V
    .locals 0

    iput-object p0, p2, LX/PGu;->A03:Ljava/lang/Object;

    iput-object p1, p2, LX/PGu;->A04:Ljava/lang/Object;

    iput p3, p2, LX/PGu;->A00:I

    return-void
.end method

.method public static A02(LX/PGu;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGu;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PGu;->A04:Ljava/lang/Object;

    iput p1, p0, LX/PGu;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v2, p0, LX/PGu;->$t:I

    move-object v10, p2

    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v9, 0x2c

    new-instance v4, LX/PGu;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v3

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    iput-object p1, v4, LX/PGu;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_1
    new-instance v4, LX/PGu;

    invoke-direct {v4, p2, v2, v3, v0}, LX/PGu;-><init>(LX/4I3;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    goto/16 :goto_a

    :pswitch_3
    iget-object v8, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    goto/16 :goto_5

    :pswitch_4
    iget-object v9, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A02:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/PGu;

    invoke-direct {v4, p2, v2, v1, v0}, LX/PGu;-><init>(LX/4I3;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_6
    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    const/4 v11, 0x4

    goto/16 :goto_a

    :pswitch_7
    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v11, 0x5

    goto/16 :goto_a

    :pswitch_8
    iget-object v6, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A02:Ljava/lang/Object;

    const/4 v11, 0x6

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    goto/16 :goto_3

    :pswitch_a
    iget-object v8, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v11, 0x8

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_6

    :pswitch_c
    iget-object v7, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v11, 0xa

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_b

    :pswitch_e
    iget-object v2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_3

    :pswitch_f
    iget-object v9, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A02:Ljava/lang/Object;

    const/16 v11, 0xd

    :goto_2
    new-instance v4, LX/PGu;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_10
    iget-object v3, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v9, 0xe

    new-instance v4, LX/PGu;

    move-object v5, v2

    move-object v6, v0

    move-object v7, p2

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_11
    iget-object v2, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/PGu;->A02:Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v4, LX/PGu;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_12
    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    const/16 v11, 0x10

    goto/16 :goto_a

    :pswitch_13
    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    const/16 v11, 0x11

    goto/16 :goto_a

    :pswitch_14
    iget-object v2, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_b

    :pswitch_15
    iget-object v2, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v9, 0x13

    :goto_3
    new-instance v4, LX/PGu;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_16
    iget-object v7, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v11, 0x14

    new-instance v4, LX/PGu;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_17
    iget-object v3, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_6

    :pswitch_18
    iget-object v2, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_b

    :pswitch_19
    iget-object v5, p0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v1, p0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Pks;

    iget-object v7, p0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v6, LX/OJ6;

    iget-object v0, p0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    const/16 v11, 0x18

    goto :goto_4

    :pswitch_1a
    iget-object v5, p0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v1, p0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v1, LX/Pks;

    iget-object v7, p0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v6, p0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v6, LX/OJ6;

    iget-object v0, p0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    const/16 v11, 0x19

    :goto_4
    new-instance v4, LX/PGu;

    move-object v8, p2

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v4 .. v11}, LX/PGu;-><init>(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;I)V

    return-object v4

    :pswitch_1b
    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    const/16 v11, 0x1a

    goto/16 :goto_a

    :pswitch_1c
    iget-object v8, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v11, 0x1b

    :goto_5
    new-instance v4, LX/PGu;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_9

    :pswitch_1d
    iget-object v3, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_6
    new-instance v4, LX/PGu;

    invoke-direct {v4, v3, v2, p2, v0}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :pswitch_1e
    iget-object v2, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_b

    :pswitch_1f
    iget-object v0, p0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/common/MutationEngine;

    new-instance v4, LX/PGu;

    invoke-direct {v4, v0, p2}, LX/PGu;-><init>(Lcom/facebook/messaging/muteng/common/MutationEngine;LX/4I3;)V

    goto :goto_7

    :pswitch_20
    iget-object v3, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v4, LX/PGu;

    invoke-direct {v4, v2, v3, p2, v0}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_7
    iput-object p1, v4, LX/PGu;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_21
    iget-object v3, p0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v3, LX/PTD;

    iget-object v2, p0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v2, LX/aC1;

    iget-object v1, p0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nze;

    iget-object v0, p0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/PGu;

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/PGu;-><init>(LX/aC1;LX/PTD;LX/Nze;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_22
    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    const/16 v11, 0x21

    goto :goto_a

    :pswitch_23
    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_8

    :pswitch_24
    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_8

    :pswitch_25
    iget-object v2, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_b

    :pswitch_26
    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    const/16 v11, 0x25

    goto :goto_a

    :pswitch_27
    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_8
    new-instance v4, LX/PGu;

    invoke-direct {v4, v1, p2, v0}, LX/PGu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_28
    iget-object v3, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/PGu;->A03:Ljava/lang/Object;

    const/16 v9, 0x27

    new-instance v4, LX/PGu;

    move-object v5, v3

    move-object v6, v2

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_9
    iput-object p1, v4, LX/PGu;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_29
    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    const/16 v11, 0x28

    goto :goto_a

    :pswitch_2a
    iget-object v7, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/PGu;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v11, 0x2a

    :goto_a
    new-instance v4, LX/PGu;

    invoke-direct/range {v4 .. v11}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_2b
    iget-object v2, p0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_b
    new-instance v4, LX/PGu;

    invoke-direct {v4, v2, v1, p2, v0}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
        :pswitch_1
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PGu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/PGu;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PGu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_1
    new-instance v2, LX/PGu;

    invoke-direct {v2, v1, p2, v0}, LX/PGu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/PGu;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v9, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_85

    if-eq v2, v4, :cond_87

    if-eq v2, v8, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/PGu;->A00:I

    if-nez v1, :cond_0

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, LX/PVB;

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v5, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    sget-object v1, LX/4wT;->A1u:LX/4wT;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/NnV;->A02:LX/NnV;

    invoke-interface/range {v2 .. v10}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_4

    if-ne v2, v8, :cond_c5

    iget-object v7, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v7, LX/34A;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/34A;->A09()Z

    move-result v2

    if-ne v2, v4, :cond_7

    invoke-static {v7}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, LX/O1D;

    iget-object v2, v2, LX/O1D;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/PGu;->A02(LX/PGu;I)V

    invoke-static {v4, v3, v2, v0}, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A01(Landroid/graphics/Bitmap;Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :cond_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v2, LX/34A;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/34A;->A09()Z

    move-result v2

    if-ne v2, v4, :cond_3

    iget-object v2, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v2, LX/34A;

    invoke-virtual {v2}, LX/34A;->A06()LX/34A;

    move-result-object v7

    :goto_1
    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Bab;->A1J(Landroid/content/Context;)V

    iput-object v7, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput v8, v0, LX/PGu;->A00:I

    sget-object v8, LX/1ES;->A19:LX/1Aa;

    iget-object v2, v9, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, LX/O1D;

    iget-object v2, v2, LX/O1D;->A00:Landroid/net/Uri;

    iput v4, v0, LX/PGu;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A07(Landroid/net/Uri;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v13

    check-cast v7, LX/34A;

    goto :goto_1

    :cond_6
    sget-object v3, LX/dAA;->A02:LX/dAA;

    const/16 v2, 0x2fd

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v9, v8, v2, v0}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A01(LX/dAA;Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/1Aa;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_7
    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v2, 0x3b

    invoke-static {v3, v5, v2}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v2

    iput-object v5, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PGu;->A00:I

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_2
    iget v1, v0, LX/PGu;->A00:I

    if-nez v1, :cond_b

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;)LX/Npc;

    move-result-object v1

    if-nez v1, :cond_86

    iget-object v1, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v5, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A06:LX/j4H;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v6, LX/OSt;

    iget-object v1, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/FMV;

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    iget-object v7, v1, LX/FMV;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/FMV;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/FMV;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/FMV;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_8
    new-instance v9, LX/OSb;

    invoke-direct {v9, v7, v3, v2, v8}, LX/OSb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v12, v6, LX/OSt;->A03:Ljava/lang/String;

    iget-object v13, v6, LX/OSt;->A06:Ljava/lang/String;

    iget-object v14, v6, LX/OSt;->A05:Ljava/lang/String;

    iget-boolean v3, v6, LX/OSt;->A09:Z

    iget-object v15, v6, LX/OSt;->A04:Ljava/lang/String;

    iget-boolean v2, v6, LX/OSt;->A08:Z

    iget-object v10, v6, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v11, v6, LX/OSt;->A02:Ljava/lang/Long;

    iget-object v1, v6, LX/OSt;->A07:Ljava/lang/String;

    new-instance v8, LX/OSt;

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, LX/OSt;-><init>(LX/OSb;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v5, v4, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A09:LX/j4H;

    invoke-interface {v0, v1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/Npc;->A06:LX/Npc;

    return-object v0

    :cond_9
    move-object v9, v8

    goto :goto_2

    :cond_a
    sget-object v0, LX/Npc;->A05:LX/Npc;

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/OST;

    iget-object v1, v1, LX/OST;->A02:Ljava/util/List;

    iget-object v11, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v8, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OMx;

    const/4 v12, 0x0

    new-instance v7, LX/fDV;

    invoke-direct/range {v7 .. v12}, LX/fDV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)V

    invoke-static {v4, v7, v6}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v5, v0, LX/PGu;->A00:I

    invoke-static {v4, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v3, :cond_e

    iget-object v5, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v5, LX/RsE;

    goto :goto_4

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v5, LX/RsE;

    invoke-direct {v5}, LX/RsE;-><init>()V

    const-string v1, "PHOTO_AND_VIDEO"

    iput-object v1, v5, LX/RsE;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v6, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/PGu;->A05:Ljava/lang/Object;

    iput v3, v0, LX/PGu;->A00:I

    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    const-string v9, ""

    new-instance v8, LX/Olk;

    invoke-direct {v8, v3}, LX/Olk;-><init>(LX/4N2;)V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/RsE;->AwI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU0;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, LX/1M9;->EMz()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, LX/Nta;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v3}, LX/MnD;->A1P(Ljava/lang/Throwable;LX/1M9;)V

    :cond_10
    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_11

    return-object v2

    :goto_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v0}, LX/RsE;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v13

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v0}, LX/RsE;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    throw v2

    :pswitch_5
    iget-object v7, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v7, LX/OLF;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v6, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_13

    iget-object v5, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v4, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v3, LX/NsB;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v6, v0, LX/PGu;->A00:I

    invoke-static {v3, v4, v7, v5, v0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A02(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/OLF;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_28

    :cond_13
    sget-object v0, LX/OjE;->A00:LX/OjE;

    return-object v0

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v12, :cond_14

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v1, LX/O3n;

    iget-object v1, v1, LX/O3n;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O14;

    iget-object v1, v1, LX/O14;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    :try_start_1
    sget-object v13, LX/Nnt;->A00:LX/OOF;

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0B:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-object/from16 v29, v1

    iget-object v11, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v11, LX/O3n;

    iget-object v1, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/OKh;

    iget-object v15, v1, LX/OKh;->A05:Ljava/lang/String;

    iget-wide v5, v1, LX/OKh;->A01:J

    iget-wide v3, v1, LX/OKh;->A00:J

    iget-boolean v14, v1, LX/OKh;->A08:Z

    iget-object v10, v1, LX/OKh;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/OKh;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/OKh;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/OKh;->A06:Ljava/util/Set;

    invoke-static {v7, v1}, LX/MnD;->A11(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v20

    iget-object v1, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/OKh;

    iget-object v1, v1, LX/OKh;->A06:Ljava/util/Set;

    invoke-static {v1, v7}, LX/MnD;->A11(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v1, LX/OKh;

    iget-boolean v7, v1, LX/OKh;->A07:Z

    const/4 v1, 0x0

    invoke-static {v1, v13, v0, v12}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    move-object/from16 v22, v0

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move/from16 v27, v14

    move/from16 v28, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v14, v11

    move-object/from16 v13, v29

    invoke-interface/range {v13 .. v28}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Gln(LX/O3n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;JJZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_17

    return-object v2

    :goto_6
    invoke-static {v13}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_17
    iget-object v4, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v3, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v3, LX/O3n;

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, LX/OKh;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-wide v0, v2, LX/OKh;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v2, LX/OKh;->A07:Z

    invoke-static {v4, v3, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0H(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/O3n;Ljava/lang/Long;Z)V

    :cond_18
    invoke-static {v5}, LX/OOF;->A00(Ljava/lang/Object;)LX/Nnt;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/OOF;->A00(Ljava/lang/Object;)LX/Nnt;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v7, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v7, LX/OKh;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v6, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, LX/OR2;

    iget-object v5, v1, LX/OR2;->A02:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v3, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v3, LX/NZj;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v6, v0, LX/PGu;->A00:I

    invoke-virtual {v5, v3, v7, v4, v0}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01(LX/NZj;LX/OKh;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;)Ljava/lang/Enum;

    move-result-object v1

    goto/16 :goto_28

    :cond_1a
    sget-object v0, LX/Nnt;->A03:LX/Nnt;

    return-object v0

    :pswitch_8
    iget-object v3, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget v1, v0, LX/PGu;->A00:I

    if-nez v1, :cond_1b

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v8, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v4, LX/kup;

    invoke-direct/range {v4 .. v9}, LX/kup;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/4I3;)V

    invoke-static {v2, v4, v3}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_7

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v5, 0x1

    const/4 v9, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1e

    if-eq v2, v5, :cond_1f

    if-eq v2, v9, :cond_1d

    if-eq v2, v8, :cond_1c

    goto/16 :goto_a

    :cond_1c
    iget-object v5, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v5, LX/5Pj;

    iget-object v6, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_9

    :cond_1d
    iget-object v5, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v5, LX/5Pj;

    iget-object v6, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1e
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v5, v0, LX/PGu;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_20

    return-object v1

    :cond_1f
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, LX/PRT;

    instance-of v2, v13, LX/Mps;

    if-eqz v2, :cond_28

    check-cast v13, LX/Mps;

    if-eqz v13, :cond_28

    iget-object v6, v13, LX/Mps;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mpt;

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/7CZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v3

    const-string v2, "ThreadSubscriptionServiceRouter.getMessagesService"

    invoke-static {v5, v3, v2}, LX/Mpt;->A00(LX/Mpt;LX/1ZI;Ljava/lang/String;)LX/5Pj;

    move-result-object v5

    if-nez v5, :cond_21

    const-string v0, "no_service"

    new-instance v1, LX/OEu;

    invoke-direct {v1, v4, v0}, LX/OEu;-><init>(LX/PTa;Ljava/lang/String;)V

    return-object v1

    :cond_21
    iput-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v6, v5, v0, v9}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    iget-object v2, v5, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-virtual {v2, v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_22

    return-object v1

    :cond_22
    :goto_8
    if-nez v13, :cond_23

    const-string v0, "no_local_thread"

    new-instance v1, LX/OEu;

    invoke-direct {v1, v4, v0}, LX/OEu;-><init>(LX/PTa;Ljava/lang/String;)V

    return-object v1

    :cond_23
    iput-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v6, v5, v0, v8}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    iget-object v2, v5, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-virtual {v2, v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_24

    return-object v1

    :goto_9
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v0, "snapshotted"

    new-instance v1, LX/OEu;

    invoke-direct {v1, v4, v0}, LX/OEu;-><init>(LX/PTa;Ljava/lang/String;)V

    return-object v1

    :cond_25
    iput-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/PGu;->A02(LX/PGu;I)V

    iget-object v3, v5, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget v2, v5, LX/5Pj;->A00:I

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_26

    return-object v1

    :goto_a
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, LX/PTa;

    if-nez v13, :cond_27

    const-string v0, "fetch_miss"

    new-instance v1, LX/OEu;

    invoke-direct {v1, v4, v0}, LX/OEu;-><init>(LX/PTa;Ljava/lang/String;)V

    return-object v1

    :cond_27
    const-string v0, "ready"

    new-instance v1, LX/OEu;

    invoke-direct {v1, v13, v0}, LX/OEu;-><init>(LX/PTa;Ljava/lang/String;)V

    return-object v1

    :cond_28
    const-string v0, "no_fbid"

    new-instance v1, LX/OEu;

    invoke-direct {v1, v4, v0}, LX/OEu;-><init>(LX/PTa;Ljava/lang/String;)V

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Message list prewarm failed"

    const-string v0, "AppMessageListRepositoryImpl"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "failed"

    new-instance v0, LX/OEu;

    invoke-direct {v0, v4, v1}, LX/OEu;-><init>(LX/PTa;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2c

    if-eq v2, v8, :cond_2b

    if-eq v2, v4, :cond_2a

    if-ne v2, v9, :cond_29

    iget-object v5, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_d

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2a
    iget-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v5, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_c

    :cond_2b
    iget-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v5, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_2c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A08:LX/PUj;

    iget-object v6, v0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v3, v6, v0, v8}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    invoke-interface {v5, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :cond_2d
    :goto_b
    :try_start_4
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;)LX/8Oi;

    move-result-object v2

    iput-object v5, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v3, v6, v0, v4}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_2e

    return-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_c
    :try_start_5
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, LX/dML;

    if-nez v13, :cond_2f

    goto :goto_e

    :cond_2f
    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04:LX/3F1;

    const/16 v3, 0x30

    new-instance v2, LX/PGn;

    invoke-direct {v2, v6, v13, v7, v3}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/PGu;->A02(LX/PGu;I)V

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_30

    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_d
    :try_start_6
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v13, Ljava/lang/Boolean;

    goto :goto_f

    :goto_e
    move-object v13, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_f
    invoke-interface {v5, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    sget-object v0, LX/NoX;->A03:LX/NoX;

    :goto_10
    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/NoX;)V

    return-object v13

    :cond_31
    if-nez v13, :cond_32

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    sget-object v0, LX/NoX;->A02:LX/NoX;

    goto :goto_10

    :cond_32
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    return-object v13

    :cond_33
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :catchall_1
    move-exception v2

    goto :goto_11

    :catchall_2
    move-exception v2

    goto :goto_11

    :catchall_3
    move-exception v2

    :goto_11
    invoke-interface {v5, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2

    :pswitch_b
    iget v2, v0, LX/PGu;->A00:I

    const/16 v21, 0x3

    const/16 v20, 0x2

    const/4 v5, 0x1

    const-wide/16 v16, 0x20

    if-eqz v2, :cond_37

    if-eq v2, v5, :cond_36

    move/from16 v1, v20

    if-eq v2, v1, :cond_35

    move/from16 v1, v21

    if-ne v2, v1, :cond_34

    :try_start_7
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    :try_start_8
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_36
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_37
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v4, "Quicksnap.audienceDial.saveLists"

    const v3, -0x7c2da461

    move-wide/from16 v1, v16

    invoke-static {v1, v2, v4, v3}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_9
    iget-object v2, v0, LX/PGu;->A02:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    check-cast v2, LX/Nwt;

    if-eqz v2, :cond_3e

    :try_start_a
    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    iget-object v14, v2, LX/Nwt;->A01:Ljava/util/List;

    iget v13, v2, LX/Nwt;->A00:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v5, v0, LX/PGu;->A00:I

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;)Ljava/io/File;

    move-result-object v12
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    const/4 v11, 0x0

    invoke-static {v9, v11, v14, v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;Ljava/lang/Integer;Ljava/util/List;I)LX/FI1;

    move-result-object v3

    sget-object v10, LX/32Z;->A03:LX/32a;

    sget-object v1, LX/FI1;->A04:[LX/0T4;

    sget-object v8, LX/G8c;->A00:LX/G8c;

    invoke-virtual {v10, v3, v8}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const v7, 0x8000

    if-gt v1, v7, :cond_38

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    goto/16 :goto_14

    :cond_38
    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    const/16 v5, 0xc

    :goto_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1, v14, v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;Ljava/lang/Integer;Ljava/util/List;I)LX/FI1;

    move-result-object v4

    iget-wide v2, v4, LX/FI1;->A00:J

    sget-object v23, LX/fay;->A00:LX/fay;

    iget-boolean v1, v4, LX/FI1;->A03:Z

    move/from16 v18, v1

    iget-object v15, v4, LX/FI1;->A02:Ljava/util/Map;

    new-instance v1, LX/FI1;

    move-object/from16 v22, v1

    move-object/from16 v24, v15

    move-wide/from16 v25, v2

    move/from16 v27, v18

    invoke-direct/range {v22 .. v27}, LX/FI1;-><init>(Ljava/util/List;Ljava/util/Map;JZ)V

    invoke-virtual {v10, v1, v8}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v4, LX/FI1;->A01:Ljava/util/List;

    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    const/4 v15, 0x0

    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_39

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A07:[LX/0T4;

    sget-object v1, LX/bqd;->A00:LX/bqd;

    invoke-virtual {v10, v3, v1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v15, v1

    goto :goto_13

    :cond_3a
    add-int/2addr v2, v15

    invoke-static/range {v22 .. v22}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    move/from16 v1, v18

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, v1

    if-gt v2, v7, :cond_3b

    invoke-virtual {v10, v4, v8}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    goto :goto_14

    :cond_3b
    add-int/lit8 v5, v5, -0x1

    const/4 v1, -0x1

    if-ge v1, v5, :cond_3c

    goto :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :try_start_c
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v11

    :cond_3c
    :goto_14
    instance-of v1, v11, LX/04R;

    const/4 v3, 0x0

    if-eqz v1, :cond_3d

    move-object v11, v3

    :cond_3d
    check-cast v11, LX/0Cn;

    if-nez v11, :cond_3f

    invoke-static {v9, v12, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A06(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;Ljava/io/File;LX/4I3;)V

    :cond_3e
    :goto_15
    iget-object v3, v0, LX/PGu;->A03:Ljava/lang/Object;

    goto :goto_16

    :cond_3f
    iget-object v6, v11, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/FI1;

    iget-object v7, v11, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A04:LX/FI1;

    if-nez v3, :cond_40

    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A01(Ljava/io/File;)LX/FI1;

    move-result-object v3

    :cond_40
    if-eqz v3, :cond_42

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/FI1;->A01:Ljava/util/List;

    iget-object v1, v6, LX/FI1;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-boolean v2, v3, LX/FI1;->A03:Z

    iget-boolean v1, v6, LX/FI1;->A03:Z

    if-ne v2, v1, :cond_41

    iget-object v2, v3, LX/FI1;->A02:Ljava/util/Map;

    iget-object v1, v6, LX/FI1;->A02:Ljava/util/Map;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v4, 0x1

    :cond_41
    if-eqz v4, :cond_42

    iget-wide v1, v3, LX/FI1;->A00:J

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A08()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v1, v4

    if-nez v3, :cond_42

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    sub-long/2addr v10, v1

    const-wide/16 v4, 0x0

    cmp-long v3, v4, v10

    if-gtz v3, :cond_42

    const-wide/32 v4, 0x4d3f6400

    cmp-long v3, v10, v4

    if-gez v3, :cond_42

    iget-object v11, v6, LX/FI1;->A01:Ljava/util/List;

    iget-boolean v3, v6, LX/FI1;->A03:Z

    iget-object v12, v6, LX/FI1;->A02:Ljava/util/Map;

    new-instance v10, LX/FI1;

    move-wide v13, v1

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/FI1;-><init>(Ljava/util/List;Ljava/util/Map;JZ)V

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A04:LX/FI1;

    goto :goto_15

    :cond_42
    invoke-static {v6, v9, v12, v7, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A05(LX/FI1;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;Ljava/io/File;Ljava/lang/String;LX/4I3;)V

    goto :goto_15
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_16
    check-cast v3, LX/O04;

    if-eqz v3, :cond_44

    :try_start_d
    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    iget-object v2, v3, LX/O04;->A01:LX/OSY;

    iget-wide v8, v3, LX/O04;->A00:J

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A04:Ljava/lang/Object;

    move/from16 v1, v20

    iput v1, v0, LX/PGu;->A00:I

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A0A()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v6, v2, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    sget-object v1, LX/FI1;->A04:[LX/0T4;

    iget-boolean v10, v2, LX/OSY;->A02:Z

    invoke-static {v2}, LX/6Je;->A01(LX/OSY;)LX/XDu;

    move-result-object v1

    iget-object v7, v1, LX/XDu;->A01:Ljava/util/Map;

    new-instance v5, LX/FI1;

    invoke-direct/range {v5 .. v10}, LX/FI1;-><init>(Ljava/util/List;Ljava/util/Map;JZ)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    sget-object v2, LX/32Z;->A03:LX/32a;

    sget-object v1, LX/G8c;->A00:LX/G8c;

    invoke-virtual {v2, v5, v1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v3

    goto :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    :try_start_f
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_17
    instance-of v1, v3, LX/04R;

    if-eqz v1, :cond_43

    const/4 v3, 0x0

    :cond_43
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const v1, 0x8000

    if-gt v2, v1, :cond_44

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;)Ljava/io/File;

    move-result-object v1

    invoke-static {v5, v4, v1, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A05(LX/FI1;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;Ljava/io/File;Ljava/lang/String;LX/4I3;)V

    :cond_44
    :goto_18
    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A04:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, LX/PGu;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A04(Ljava/util/Map;LX/4I3;)Lkotlin/Unit;

    :goto_19
    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A09:LX/OE8;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/OE8;->A00:Ljava/lang/Integer;

    const v2, -0x5151d28a

    goto :goto_1a
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catch_2
    move-exception v3

    :try_start_10
    const-string v2, "MsgrQuicksnapDialSessionLists"

    const-string v1, "Could not save the dial\'s lists"

    invoke-static {v2, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A09:LX/OE8;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/OE8;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v2, LX/Nwt;

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/O04;

    new-instance v0, LX/P5W;

    invoke-direct {v0, v2, v1, v4}, LX/P5W;-><init>(LX/Nwt;LX/O04;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v2, -0x57eb7394
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_1a
    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v2

    const v3, 0x316970b6

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    throw v2

    :pswitch_c
    const-string v11, "Face swap generation error: msg="

    const-string v10, "Face swap generation failed: "

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGu;->A00:I

    const/4 v2, 0x1

    const-string v3, "MsgrFaceSwapImageGeneratorProvider"

    if-eqz v4, :cond_46

    if-ne v4, v2, :cond_45

    goto/16 :goto_1c

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v4, LX/Ovw;

    iget-object v5, v4, LX/Ovw;->A01:LX/PVK;

    if-nez v5, :cond_47

    const-string v0, "GraphQL executor not initialized. Call initialize() first."

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Generator not initialized. Please try again."

    :goto_1b
    new-instance v3, LX/O4b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/O4b;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/O4b;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Nh4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nh4;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_47
    :try_start_12
    iget-object v4, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v4, LX/O6M;

    iget-object v15, v4, LX/O6M;->A02:Landroid/graphics/RectF;

    iget v14, v15, Landroid/graphics/RectF;->left:F

    iget v6, v4, LX/O6M;->A01:I

    int-to-float v6, v6

    mul-float v9, v14, v6

    iget v13, v15, Landroid/graphics/RectF;->top:F

    iget v7, v4, LX/O6M;->A00:I

    int-to-float v12, v7

    mul-float v7, v13, v12

    iget v8, v15, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v14

    mul-float/2addr v8, v6

    iget v6, v15, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v13

    mul-float/2addr v6, v12

    float-to-double v13, v6

    float-to-double v15, v8

    float-to-double v8, v9

    float-to-double v6, v7

    new-instance v12, LX/1Jn;

    move-wide/from16 v19, v6

    move-wide/from16 v17, v8

    invoke-direct/range {v12 .. v20}, LX/1Jn;-><init>(DDDD)V

    iget-object v7, v4, LX/O6M;->A03:Ljava/lang/String;

    const/16 v6, 0xdd

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v7, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x5a

    invoke-static {v6}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v12, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_persona"

    invoke-virtual {v8, v6, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v6, 0xd7

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v8, v6}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/4 v15, 0x0

    const-string v6, "swap_source_media_id"

    invoke-virtual {v7, v6, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "use_async_response"

    invoke-virtual {v7, v6, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v6, 0xd6

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v6}, LX/1Jn;-><init>(I)V

    iget-object v6, v4, LX/O6M;->A04:Ljava/lang/String;

    const-string v4, "src_image_id"

    invoke-virtual {v8, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "swap_params"

    invoke-virtual {v8, v7, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v12, ""

    const-string v9, "MESSENGER"

    const-string v7, "ADD_CHARACTER_ME"

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v4, "intent"

    invoke-static {v6, v7, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v4, "prompt"

    invoke-static {v7, v12, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "surface_type"

    invoke-static {v7, v9, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "num_images"

    invoke-static {v7, v6, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x88

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8, v4}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v6, "params"

    invoke-static {v7, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v13, LX/NIj;

    sget-object v18, LX/PK9;->A00:LX/PK9;

    const v19, 0x74474ce2

    const-wide v21, 0x86bcc849L

    const/16 v20, 0x80

    const-string v14, "FaceSwapGenerateMutation"

    const-string v17, "fbandroid"

    new-instance v12, LX/1KF;

    move-wide/from16 v23, v21

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v25}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v12}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iput-object v15, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/PGu;->A02(LX/PGu;I)V

    invoke-static {v5, v4, v0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_48

    goto/16 :goto_1f

    :goto_1c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, LX/jr8;

    instance-of v0, v13, LX/6PY;

    if-eqz v0, :cond_4c

    invoke-static {v13}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PcW;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/PcW;->E4F()LX/PgL;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-interface {v1}, LX/PgL;->DZo()Z

    invoke-interface {v1}, LX/PgL;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v1}, LX/PgL;->DZo()Z

    move-result v0

    if-ne v0, v2, :cond_49

    invoke-interface {v1}, LX/PgL;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgK;

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/PgK;->AOn()LX/PcV;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/PcV;->CCP()LX/PiU;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/PiU;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-interface {v0}, LX/PiU;->CBi()Ljava/lang/String;

    invoke-interface {v0}, LX/PiU;->CBi()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/PiU;->DGH()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/PiU;->DEW()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O5w;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/O5w;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/O5w;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O5w;->A00:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    new-instance v4, LX/Nh5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Nh5;->A00:Ljava/lang/Object;

    goto/16 :goto_20

    :cond_49
    invoke-interface {v1}, LX/PgL;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgK;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/PgK;->AOl()LX/PiT;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-interface {v7}, LX/PiT;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, LX/PiT;->Dr4()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, LX/PiT;->Bqt()LX/Ns9;

    move-result-object v5

    invoke-interface {v7}, LX/PiT;->B6z()Z

    move-result v4

    invoke-static {v11, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", userVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowRetry="

    invoke-static {v0, v1, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/PiT;->Dr4()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    invoke-interface {v7}, LX/PiT;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    const-string v4, "Generation failed. Please try again."

    :cond_4a
    invoke-interface {v7}, LX/PiT;->B6z()Z

    move-result v0

    new-instance v1, LX/O4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O4b;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/O4b;->A01:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_4b
    :try_start_14
    const-string v0, "Face swap generation failed: no valid response"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "An unexpected error occurred. Please try again."

    new-instance v1, LX/O4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O4b;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/O4b;->A01:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    new-instance v4, LX/Nh4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1e

    :cond_4c
    instance-of v0, v13, LX/NgN;

    if-eqz v0, :cond_4d

    check-cast v13, LX/NgN;

    iget-object v0, v13, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v10, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Network error. Please try again."

    new-instance v1, LX/O4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O4b;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/O4b;->A01:Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    new-instance v4, LX/Nh4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1e

    :goto_1d
    new-instance v4, LX/Nh4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1e
    iput-object v1, v4, LX/Nh4;->A00:Ljava/lang/Object;

    goto :goto_20

    :cond_4d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    :catch_4
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Face swap generation exception: "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    const-string v1, "Unknown error"

    :cond_4e
    const/16 v0, 0x25

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :goto_1f
    return-object v1

    :goto_20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4f

    if-eq v1, v6, :cond_50

    if-eq v1, v5, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, LX/OKk;

    iget-object v1, v1, LX/OKk;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, LX/OKk;

    iget-object v3, v1, LX/OKk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/O3T;

    iput v6, v0, LX/PGu;->A00:I

    invoke-static {v3, v1, v4, v0}, Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/O3T;Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_51

    return-object v2

    :cond_50
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    const/4 v15, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    iget-object v14, v0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v16, 0x5

    new-instance v10, LX/PGM;

    invoke-direct/range {v10 .. v16}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v15, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v5, v0, LX/PGu;->A00:I

    invoke-static {v0, v1, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_52

    if-eq v1, v7, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v8, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A00:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    iget-object v6, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v5, LX/NsB;

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/FMV;

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A00(LX/FMV;)LX/Oj5;

    move-result-object v10

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/FMV;

    const/4 v4, 0x0

    if-eqz v1, :cond_53

    iget-object v1, v1, LX/FMV;->A02:Ljava/lang/String;

    const/4 v14, 0x1

    if-nez v1, :cond_54

    :cond_53
    const/4 v14, 0x0

    :cond_54
    const/16 v1, 0x64

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v12

    iget-object v3, v0, LX/PGu;->A04:Ljava/lang/Object;

    const/16 v1, 0x5e

    invoke-static {v3, v4, v1}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v13

    iput v7, v0, LX/PGu;->A00:I

    move-object v7, v8

    move-object v8, v5

    move-object v9, v6

    move-object v11, v0

    invoke-virtual/range {v7 .. v14}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A05(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/PQu;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_f
    iget-object v9, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_55

    if-eq v1, v8, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x405a

    invoke-static {v1, v8, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3Dx;

    new-instance v10, LX/Omh;

    invoke-direct {v10, v9, v8}, LX/Omh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v5}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v3, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A08:LX/4Px;

    invoke-interface {v1}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    invoke-interface {v1, v3, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_56

    const/16 v1, 0x45

    new-instance v7, LX/Sgz;

    invoke-direct {v7, v3, v4, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v8, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v6, LX/IXW;

    invoke-direct {v6, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v4

    const/16 v3, 0xc

    new-instance v1, LX/On1;

    invoke-direct {v1, v7, v3}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v1, v4, v5}, LX/IXW;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :cond_56
    const/16 v1, 0x12

    new-instance v3, LX/YsD;

    invoke-direct {v3, v10, v11, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/PGu;->A02(LX/PGu;I)V

    invoke-static {v0, v3, v9}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_10
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_57

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v3, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;->pinnedMessageRepository:LX/PU7;

    if-nez v3, :cond_58

    const-string v0, "pinnedMessageRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v1, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v1}, LX/PU7;->CwY(Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;

    move-result-object v3

    if-eqz v3, :cond_cb

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v1, v3}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v3

    if-eqz v3, :cond_cb

    iget-object v9, v0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/PGu;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    new-instance v5, LX/P7k;

    invoke-direct/range {v5 .. v10}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v4, v0, LX/PGu;->A00:I

    invoke-interface {v3, v5, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_11
    iget-object v7, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v5, LX/Oq2;

    invoke-direct {v5, v1, v3, v4, v7}, LX/Oq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/BT8;

    invoke-interface {v1, v5}, LX/BT8;->A94(LX/fLf;)V

    iget-object v4, v0, LX/PGu;->A03:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v3, LX/ShX;

    invoke-direct {v3, v4, v5, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    iput v6, v0, LX/PGu;->A00:I

    invoke-static {v0, v3, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_12
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v4, :cond_5b

    if-eq v1, v7, :cond_5d

    if-eq v1, v5, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, LX/Ndx;

    iget-object v10, v1, LX/Ndx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v13, 0xe

    new-instance v8, LX/PGu;

    invoke-direct/range {v8 .. v13}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v6

    const/16 v3, 0x51

    new-instance v1, LX/MpW;

    invoke-direct {v1, v3, v11}, LX/MpW;-><init>(ILX/4I3;)V

    iput v4, v0, LX/PGu;->A00:I

    invoke-static {v0, v1, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_5c

    return-object v2

    :cond_5b
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5c
    sget-object v6, LX/KHM;->A00:LX/KHM;

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, LX/Ndx;

    iget-object v3, v1, LX/Ndx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/NnE;->A03:LX/NnE;

    invoke-static {v13, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v3, v1}, LX/KHM;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v1

    if-eqz v1, :cond_cb

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, LX/Ndx;

    iget-object v3, v1, LX/Ndx;->A01:Landroid/content/Context;

    const v1, 0x14458

    invoke-static {v3, v4, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;

    iget-object v4, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v4, LX/Ndx;

    iget-object v1, v4, LX/Ndx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/Ndx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput v7, v0, LX/PGu;->A00:I

    invoke-virtual {v6, v1, v3, v0}, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_5e

    return-object v2

    :cond_5d
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_cb

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v1, 0x1e

    invoke-static {v3, v13, v11, v1}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v1

    invoke-static {v0, v5}, LX/PGu;->A02(LX/PGu;I)V

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_13
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGu;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_60

    if-ne v3, v1, :cond_5f

    :try_start_17
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_39
    :try_end_17
    .catch LX/4ov; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_18
    iget-object v10, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v10, LX/MtT;

    iget-object v6, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v8, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    new-instance v5, LX/MpM;

    invoke-direct/range {v5 .. v12}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v1, v0, LX/PGu;->A00:I

    const-wide/32 v3, 0xea60

    invoke-static {v0, v5, v3, v4}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34
    :try_end_18
    .catch LX/4ov; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :catch_5
    iget-object v0, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_39

    :pswitch_14
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_62

    if-ne v1, v9, :cond_63

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    sget-object v1, LX/NoX;->A05:LX/NoX;

    if-eq v13, v1, :cond_cb

    iget-object v0, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/OYd;->A02(Landroid/content/Context;)V

    goto/16 :goto_39

    :cond_62
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v7, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v1, LX/VSK;

    invoke-direct {v1, v3, v5, v6, v4}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v9, v0, LX/PGu;->A00:I

    invoke-virtual {v8, v0, v7, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A06(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v13

    if-ne v13, v2, :cond_61

    return-object v2

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    move-object v8, v13

    iget-object v6, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/PGu;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_65

    if-eq v5, v1, :cond_66

    if-eq v5, v3, :cond_69

    if-ne v5, v4, :cond_72

    iget-object v8, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v8, [J

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_64
    if-eqz v8, :cond_cb

    iget-object v0, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0A:LX/OJr;

    if-eqz v0, :cond_cb

    iget-object v1, v0, LX/OJr;->A01:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v7, v1}, LX/MnE;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_65
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v5, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v8, v0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/PGu;->A02:Ljava/lang/Object;

    iput v1, v0, LX/PGu;->A00:I

    const/16 v5, 0x19

    new-instance v1, LX/SiB;

    invoke-direct {v1, v9, v8, v5}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_67

    return-object v2

    :cond_66
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;

    if-eqz v8, :cond_68

    iget-object v9, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A03:[J

    :goto_22
    if-nez v9, :cond_6b

    iget-object v5, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v1, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-object v6, v0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput v3, v0, LX/PGu;->A00:I

    invoke-static {v1, v5, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6a

    return-object v2

    :cond_68
    move-object v9, v7

    goto :goto_22

    :cond_69
    iget-object v9, v0, LX/PGu;->A03:Ljava/lang/Object;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6a
    check-cast v8, [J

    goto :goto_23

    :cond_6b
    move-object v8, v9

    :goto_23
    iget-object v5, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/PGu;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_19
    invoke-static {v6}, LX/1F3;->A06(LX/DxS;)V

    if-eqz v8, :cond_6c

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    :cond_6c
    iput-object v7, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0B:LX/0Cn;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    monitor-exit v3

    if-eqz v9, :cond_64

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v1, v8, v0, v4}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    const-wide/16 v3, 0x12c

    invoke-static {v0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_64

    return-object v2

    :cond_6d
    const/16 v6, 0xc

    array-length v5, v8

    if-lt v6, v5, :cond_70

    invoke-static {v8}, LX/2wO;->A0N([J)Ljava/util/List;

    move-result-object v4

    :cond_6e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6f
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_70
    const/4 v3, 0x0

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_25
    aget-wide v0, v8, v3

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    if-eq v2, v6, :cond_6e

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_6e

    goto :goto_25

    :cond_71
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A02(Ljava/util/List;)V

    goto/16 :goto_39

    :cond_72
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v2

    monitor-exit v3

    throw v2

    :pswitch_16
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_74

    if-ne v1, v8, :cond_73

    iget-object v6, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/io/Closeable;

    goto :goto_26

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/PGu;->A01:Ljava/lang/Object;

    :try_start_1a
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v3

    const/16 v1, 0x16

    invoke-static {v6, v4, v5, v7, v1}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v1

    invoke-static {v6, v7, v0, v8}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    invoke-static {v0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_75

    return-object v2

    :goto_26
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_75
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v6, :cond_aa
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    return-object v2

    :catchall_8
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v2

    invoke-static {v6, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_76
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v8, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v8, LX/OKA;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_78

    if-ne v1, v7, :cond_79

    iget-object v8, v0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_77
    invoke-interface {v6, v8, v13}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_78
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v5, v8, LX/OKA;->A01:Ljava/util/List;

    iget-object v4, v8, LX/OKA;->A00:Ljava/util/List;

    iget-object v3, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/PGu;->A05:Ljava/lang/Object;

    iput v7, v0, LX/PGu;->A00:I

    invoke-static {v5, v4, v0, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSourceKt;->A00(Ljava/util/List;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v13

    if-ne v13, v2, :cond_77

    return-object v2

    :cond_79
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_7b

    if-eq v1, v6, :cond_7c

    if-ne v1, v5, :cond_82

    iget-object v4, v0, LX/PGu;->A04:Ljava/lang/Object;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v4, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_7b
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iput v6, v0, LX/PGu;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_7d

    return-object v2

    :cond_7c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7d
    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A02:LX/Nwv;

    if-nez v13, :cond_7e

    iget-boolean v1, v4, LX/Nwv;->A01:Z

    if-eqz v1, :cond_7f

    :cond_7e
    iget-object v3, v4, LX/Nwv;->A00:LX/PVA;

    const-string v1, "server_reason"

    invoke-interface {v3, v1, v13}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-nez v13, :cond_80

    :cond_7f
    const/4 v1, 0x0

    :cond_80
    iput-boolean v1, v4, LX/Nwv;->A01:Z

    iget-object v4, v4, LX/Nwv;->A00:LX/PVA;

    if-nez v13, :cond_81

    const-string v3, "local"

    :goto_27
    const-string v1, "friend_source"

    invoke-interface {v4, v1, v3}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v3, v1, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;ZZ)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    move-result-object v4

    iget-object v3, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v0, v5}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    invoke-virtual {v4, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A07(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_7a

    return-object v2

    :cond_81
    const-string v3, "server"

    goto :goto_27

    :cond_82
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_83

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v3, 0x1d

    new-instance v1, LX/YpS;

    invoke-direct {v1, v3}, LX/YpS;-><init>(I)V

    iget-object v8, v0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/PGu;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v5, LX/PDw;

    invoke-direct/range {v5 .. v12}, LX/PDw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v4, v0, LX/PGu;->A00:I

    invoke-static {v0, v1, v5}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_1a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_84

    if-eq v1, v7, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v5, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    iget-object v4, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v3, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v3, LX/OJ6;

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iput v7, v0, LX/PGu;->A00:I

    move-object v7, v3

    move-object v8, v4

    move-object v9, v0

    move-object v10, v1

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A00(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;)Ljava/lang/Enum;

    move-result-object v1

    :goto_28
    if-ne v1, v2, :cond_86

    return-object v2

    :cond_85
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v3, LX/OYs;

    iget-object v2, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v2, LX/Nog;

    iput-object v9, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGu;->A00:I

    invoke-static {v0, v2, v3}, LX/OYs;->A01(LX/4I3;LX/Nog;LX/OYs;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_88

    :cond_86
    return-object v1

    :cond_87
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_88
    check-cast v13, LX/ON6;

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, LX/OYs;

    iget-object v3, v2, LX/OYs;->A0K:LX/OXk;

    sget-object v7, LX/75R;->A02:LX/75R;

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, LX/OM8;

    iget-object v2, v2, LX/OM8;->A02:LX/Lrg;

    iget-object v6, v2, LX/Lrg;->A01:Ljava/lang/String;

    iget-object v5, v13, LX/ON6;->A02:LX/3nM;

    invoke-virtual {v5}, LX/3nM;->A04()I

    move-result v2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/OXk;->A07:LX/Gph;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0M8;

    invoke-direct {v2, v7, v6, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v0, v8}, LX/PGu;->A02(LX/PGu;I)V

    invoke-interface {v9, v5, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_1b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_89

    if-eq v1, v7, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;

    iget-object v5, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v4, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v4, LX/8Oi;

    iget-object v3, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v3, LX/OEB;

    iget-object v1, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v1, LX/OI2;

    iput v7, v0, LX/PGu;->A00:I

    move-object v7, v5

    move-object v8, v1

    move-object v9, v6

    move-object v10, v3

    move-object v11, v0

    move-object v12, v4

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/OI2;Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;LX/OEB;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_1c
    iget-object v5, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8b

    if-ne v1, v4, :cond_8a

    goto :goto_29

    :cond_8a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1c
    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/Xqs;

    invoke-virtual {v1}, LX/Xqs;->AWX()V

    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    invoke-static {v3}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v1

    iput-object v5, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v4, v0, LX/PGu;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_8c

    return-object v2

    :goto_29
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8c
    check-cast v13, Ljava/util/List;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/Xqs;

    invoke-virtual {v1}, LX/Xqs;->Gfs()V

    goto :goto_2a

    :catch_6
    move-exception v6

    :try_start_1d
    const-string v4, "ShareWithAudienceFragment"

    const-string v1, "Failed to read the Custom audience members to edit"

    invoke-static {v4, v6, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const-string v2, "custom_audience_editor_read_unexpected_exception"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v4, v1, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-interface {v1, v6}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :cond_8d
    iget-object v1, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v1, LX/Xqs;

    invoke-virtual {v1}, LX/Xqs;->Gfs()V

    const/4 v13, 0x0

    :goto_2a
    invoke-static {v5}, LX/1F3;->A06(LX/DxS;)V

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_cb

    if-nez v13, :cond_8f

    iget-object v1, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v1, LX/OSv;

    if-eqz v1, :cond_8e

    invoke-static {v2, v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0A(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;LX/OSv;)Z

    :cond_8e
    iget-object v0, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-static {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V

    goto/16 :goto_39

    :cond_8f
    iget-object v3, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f143b6d

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v3, v2, v13, v1}, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A0N(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v2, LX/OSv;

    if-eqz v2, :cond_90

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-static {v1, v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0A(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;LX/OSv;)Z

    move-result v1

    if-nez v1, :cond_90

    goto/16 :goto_39

    :cond_90
    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x23f2

    invoke-virtual {v2, v3, v1, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_39

    :catch_7
    move-exception v1

    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    move-exception v2

    iget-object v0, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    throw v2

    :pswitch_1d
    iget-object v8, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_93

    if-eq v2, v6, :cond_92

    if-ne v2, v7, :cond_91

    goto :goto_2c

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    iget-object v4, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v3, LX/PUR;

    goto :goto_2b

    :cond_93
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1f
    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04:LX/PUR;

    if-eqz v3, :cond_96

    iget-object v4, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iput-object v8, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v3, v4, v0, v6}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A01(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_94

    return-object v1

    :goto_2b
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_94
    check-cast v13, Ljava/util/Set;

    iput-object v8, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/PGu;->A02(LX/PGu;I)V

    invoke-interface {v3, v4, v13, v0}, LX/PUR;->ACo(Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_95

    return-object v1

    :goto_2c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_95
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_96

    goto :goto_2e
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8

    :catch_8
    move-exception v3

    invoke-static {v8}, LX/1F3;->A06(LX/DxS;)V

    const-string v2, "Failed to save the hide from audience"

    const/16 v1, 0x9b

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_96
    iget-object v4, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iput-boolean v6, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0T:Z

    iget-boolean v3, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    if-eqz v3, :cond_98

    iget-object v2, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A07:LX/1C4;

    if-eqz v2, :cond_97

    sget-object v1, LX/1C4;->A05:LX/1C4;

    if-eq v2, v1, :cond_97

    move-object v5, v2

    :cond_97
    iput-object v5, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A08:LX/1C4;

    iput-boolean v6, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0O:Z

    :cond_98
    iget-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A08:LX/1C4;

    if-nez v1, :cond_99

    iget-object v2, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0F:LX/BqS;

    if-eqz v3, :cond_9a

    sget-object v1, LX/Nmi;->A02:LX/Nmi;

    :goto_2d
    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_99
    iget-object v0, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    sget-object v1, LX/Olr;->A00:LX/Olr;

    goto :goto_2f

    :cond_9a
    sget-object v1, LX/Nmi;->A03:LX/Nmi;

    goto :goto_2d

    :goto_2e
    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0C:LX/BqS;

    iget-object v1, v0, LX/PGu;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iput-object v5, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A08:LX/1C4;

    iget-object v2, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    iget-object v0, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, LX/Olp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Olp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_39

    :pswitch_1e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_9c

    if-eq v2, v4, :cond_9b

    if-eq v2, v7, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    iget-object v10, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v10, LX/DsM;

    :try_start_20
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_30
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9

    :cond_9c
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_21
    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    sget-object v2, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v2, v3, LX/MuT;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Of0;

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nnz;

    invoke-virtual {v3, v2}, LX/Of0;->A0C(LX/Nnz;)LX/Dvv;

    move-result-object v10

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    iget-object v8, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v8, LX/Nnz;

    iget-object v2, v2, LX/MuT;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Of0;

    iput-object v10, v0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGu;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/MpT;

    invoke-direct {v2, v8, v6, v5, v3}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_9d

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9d
    if-ne v2, v1, :cond_9e

    return-object v1
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9

    :cond_9e
    :goto_30
    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    sget-object v2, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v2, v3, LX/MuT;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Of0;

    iget-object v6, v0, LX/PGu;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v8, LX/Of0;->A08:LX/BqS;

    const/4 v2, 0x0

    new-instance v4, LX/G77;

    invoke-direct {v4, v2, v3, v6, v8}, LX/G77;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x19

    new-instance v2, LX/MpJ;

    invoke-direct {v2, v3, v5}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-static {v4, v2}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v4

    const/16 v2, 0x67

    new-instance v3, LX/PGt;

    invoke-direct {v3, v2, v5}, LX/PGt;-><init>(ILX/4I3;)V

    const/4 v2, 0x3

    invoke-static {v4, v3, v2}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v11

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    iget-object v4, v2, LX/MuT;->A0d:LX/BqS;

    iget-object v3, v2, LX/MuT;->A0a:LX/BqS;

    const/16 v2, 0x18

    invoke-static {v4, v3, v2}, LX/MpJ;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v9

    iget-object v8, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v8, LX/MuT;

    iget-object v4, v8, LX/MuT;->A0f:LX/Dvv;

    iget-object v3, v8, LX/MuT;->A0Y:LX/BqS;

    iget-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nnz;

    new-instance v6, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;

    invoke-direct {v6, v8, v2, v5}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/AudienceHScrollViewModel$observePublishedAudience$1$1;-><init>(LX/MuT;LX/Nnz;LX/4I3;)V

    filled-new-array {v10, v11, v4, v3, v9}, [LX/DsM;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v4, LX/3BY;

    invoke-direct {v4, v6, v3, v2}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    const/16 v2, 0x73

    invoke-static {v3, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    iput-object v5, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/PGu;->A02(LX/PGu;I)V

    invoke-virtual {v4, v2, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :catch_9
    move-exception v3

    const-string v2, "Could not restore published audience history"

    const-string v1, "AudienceHScrollViewModel"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v0, v1, LX/MuT;->A0V:LX/BqS;

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_a0

    if-ne v2, v3, :cond_9f

    iget-object v8, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_31

    :cond_9f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    :try_start_22
    iget-object v7, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08:LX/OYr;

    if-eqz v7, :cond_a2

    iget-object v6, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v5, v8, v0, v3}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    iget-object v4, v7, LX/OYr;->A06:LX/3F4;

    const/16 v3, 0x10

    new-instance v2, LX/Mpg;

    invoke-direct {v2, v7, v6, v5, v3}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_a1

    return-object v1

    :goto_31
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a1
    check-cast v13, Ljava/lang/Integer;

    goto :goto_32

    :cond_a2
    move-object v13, v9

    goto :goto_32
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v13

    :goto_32
    instance-of v0, v13, LX/04R;

    if-nez v0, :cond_a3

    move-object v9, v13

    :cond_a3
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_a4

    if-eq v2, v7, :cond_a5

    if-eq v2, v5, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_23
    iget-object v6, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v6, LX/PTD;

    iget-object v2, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v2, LX/aC1;

    iget-object v2, v2, LX/aC1;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v2, LX/aC1;

    iget-object v3, v2, LX/aC1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v2, LX/Nze;

    iput v7, v0, LX/PGu;->A00:I

    invoke-interface {v6, v4, v3, v2, v0}, LX/PTD;->FrL(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nze;LX/4I3;)Ljava/lang/Enum;

    move-result-object v13

    if-ne v13, v1, :cond_a6

    return-object v1

    :cond_a5
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a6
    check-cast v13, LX/NnT;

    goto :goto_33
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a

    :catch_a
    move-exception v4

    const-string v3, "Native Hatch registration could not open"

    const/16 v2, 0x1b0

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v13, LX/NnT;->A03:LX/NnT;

    :goto_33
    const/4 v15, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-object v12, v0, LX/PGu;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/PGu;->A01:Ljava/lang/Object;

    const/16 v16, 0xb

    new-instance v11, LX/bwb;

    invoke-direct/range {v11 .. v16}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v15, v0, LX/PGu;->A05:Ljava/lang/Object;

    iput v5, v0, LX/PGu;->A00:I

    invoke-static {v0, v2, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :catch_b
    move-exception v2

    throw v2

    :pswitch_21
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGu;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_a8

    if-eq v3, v2, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a8
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;

    iget-object v7, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v6, LX/acm;

    iget-object v8, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, v0, LX/PGu;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    new-instance v3, LX/PGp;

    invoke-direct/range {v3 .. v9}, LX/PGp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/ServerVoiceEffectProcessor;LX/acm;Ljava/io/File;Ljava/io/File;LX/4I3;)V

    invoke-static {v0, v2, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_aa

    return-object v1

    :pswitch_22
    iget-object v12, v0, LX/PGu;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a9

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v11, LX/Okm;

    invoke-direct {v11}, LX/Okm;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    iput-boolean v6, v9, LX/20w;->element:Z

    iget-object v5, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v4, LX/5Wz;->A03:LX/5Wz;

    const/4 v3, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-interface {v5, v4, v1}, Lcom/facebook/messaging/muteng/common/MutationEngine;->AyA(LX/5Wz;Ljava/util/List;)LX/20L;

    move-result-object v1

    const/4 v8, 0x6

    new-instance v7, LX/P7k;

    invoke-direct/range {v7 .. v12}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    iput v6, v0, LX/PGu;->A00:I

    invoke-virtual {v1, v7, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_34
    if-ne v0, v2, :cond_cb

    :cond_aa
    return-object v2

    :pswitch_23
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_ac

    if-ne v2, v5, :cond_ad

    iget-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ab
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/PGu;->A02(LX/PGu;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ab

    return-object v1

    :cond_ac
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget-object v2, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget-object v2, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    goto :goto_35

    :cond_ad
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const-string v5, "MDCoreThreadListSubscriptionImpl"

    const/4 v7, 0x1

    if-eqz v2, :cond_af

    if-ne v2, v7, :cond_b1

    iget-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ae
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/PGu;->A02(LX/PGu;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ae

    return-object v1

    :cond_af
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v6, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v3, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v2, "initialization job running for folder: "

    invoke-static {v2, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " and tag: "

    invoke-static {v4, v2, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v2, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    goto :goto_36

    :cond_b0
    iget-object v4, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0J:LX/3F6;

    invoke-static {v1}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0H:LX/DxS;

    const/16 v1, 0x34

    invoke-static {v4, v3, v1}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v1

    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0J:LX/3F6;

    iget-object v0, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v2, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "initial hasMoreThreadsOnServer: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_b1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b4

    if-ne v2, v3, :cond_b5

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b2
    sget-object v1, LX/Nil;->A02:LX/Nil;

    iget-object v2, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v2, LX/Nil;

    if-ne v1, v2, :cond_cb

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Nil;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_b3

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b3
    invoke-virtual {v2, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_39

    :cond_b4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    iget-object v8, v0, LX/PGu;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    const/16 v10, 0x13

    new-instance v4, LX/PGa;

    invoke-direct/range {v4 .. v10}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v3, v0, LX/PGu;->A00:I

    invoke-static {v0, v2, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_b2

    return-object v1

    :cond_b5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_bb

    if-ne v2, v5, :cond_bd

    iget-object v7, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v7, LX/OU5;

    iget-object v6, v0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v3, LX/NiV;

    iget-object v4, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v4, LX/BqS;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b6
    check-cast v13, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v13, :cond_b9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/kXk;

    iget-object v9, v8, LX/kXk;->A00:LX/jpN;

    sget-object v8, LX/jpN;->A03:LX/jpN;

    if-ne v9, v8, :cond_b7

    :goto_37
    check-cast v2, LX/kXk;

    if-nez v2, :cond_b8

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kXk;

    if-eqz v2, :cond_b9

    :cond_b8
    iget-object v11, v2, LX/kXk;->A02:Ljava/lang/String;

    :cond_b9
    iget-object v10, v7, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v12, v7, LX/OU5;->A02:Ljava/lang/String;

    iget-boolean v14, v7, LX/OU5;->A06:Z

    iget-boolean v15, v7, LX/OU5;->A07:Z

    iget-boolean v8, v7, LX/OU5;->A05:Z

    iget-object v13, v7, LX/OU5;->A03:Ljava/util/List;

    iget-boolean v2, v7, LX/OU5;->A04:Z

    move/from16 v17, v2

    move/from16 v16, v8

    invoke-static/range {v10 .. v17}, LX/OU5;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/OU5;

    move-result-object v2

    invoke-interface {v4, v6, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bc

    goto/16 :goto_39

    :cond_ba
    move-object v2, v11

    goto :goto_37

    :cond_bb
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v3, LX/NiV;

    iget-object v4, v3, LX/NiV;->A0Q:LX/BqS;

    :cond_bc
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/OU5;

    iget-object v2, v3, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput-object v4, v0, LX/PGu;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/PGu;->A02:Ljava/lang/Object;

    invoke-static {v6, v7, v0, v5}, LX/PGu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/PGu;I)V

    iget-object v2, v2, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01(LX/4I3;)Ljava/io/Serializable;

    move-result-object v13

    if-ne v13, v1, :cond_b6

    return-object v1

    :cond_bd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGu;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_be

    if-eq v3, v2, :cond_bf

    if-eq v3, v8, :cond_c1

    if-ne v3, v7, :cond_c5

    :try_start_24
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_39
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c

    :cond_be
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_25
    iget-object v4, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    iget-object v3, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v3, LX/NlD;

    iput-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v2, v0, LX/PGu;->A00:I

    sget-object v2, LX/Nnd;->A02:LX/Nnd;

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A04(LX/NlD;LX/Nnd;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_c0

    return-object v1

    :cond_bf
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c0
    check-cast v13, LX/DsM;

    iget-object v4, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v4, LX/Gph;

    const/16 v3, 0x45

    new-instance v2, LX/MpK;

    invoke-direct {v2, v4, v3}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v8, v0, LX/PGu;->A00:I

    invoke-interface {v13, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c2

    return-object v1

    :cond_c1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c2
    iget-object v3, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gph;

    new-instance v2, LX/Nj3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v7, v0, LX/PGu;->A00:I

    invoke-interface {v3, v2, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c

    :catch_c
    move-exception v2

    invoke-static {v6}, LX/1F3;->A06(LX/DxS;)V

    iget-object v4, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v4, LX/Gph;

    new-instance v3, LX/Nj1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Nj1;->A00:Ljava/lang/Throwable;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    iput v5, v0, LX/PGu;->A00:I

    invoke-interface {v4, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_cb

    return-object v1

    :pswitch_28
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_c3

    if-eq v2, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v8, v0, LX/PGu;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/PGu;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/PGu;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/PGu;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x19

    new-instance v5, LX/PGa;

    invoke-direct/range {v5 .. v11}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v4, v0, LX/PGu;->A00:I

    invoke-static {v3, v2, v5, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_29
    iget-object v9, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_c4

    if-eq v2, v8, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/1F2;->A01:LX/1F2;

    iget-object v6, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v6, LX/PVK;

    iget-object v5, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v5, LX/4Kl;

    const/16 v2, 0x10

    new-instance v4, LX/OgM;

    invoke-direct {v4, v9, v2}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v2, LX/OgJ;

    invoke-direct {v2, v9, v3}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v4, v5, v7}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v4

    const/16 v2, 0x13

    new-instance v3, LX/Ys0;

    invoke-direct {v3, v4, v2}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGu;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    iput v8, v0, LX/PGu;->A00:I

    invoke-static {v0, v3, v9}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38

    :pswitch_2a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_c6

    if-eq v2, v10, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_c6
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v8, v0, LX/PGu;->A04:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v7, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/text/SpannedString;

    iget-object v6, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v6, LX/OGc;

    iget-object v5, v0, LX/PGu;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0xe

    new-instance v2, LX/Dn5;

    invoke-direct {v2, v5, v4, v3}, LX/Dn5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v10, v0, LX/PGu;->A00:I

    move-object v3, v8

    move-object v4, v6

    move-object v5, v9

    move-object v6, v7

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A08(LX/VlT;LX/OGc;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    if-ne v0, v1, :cond_cb

    return-object v1

    :pswitch_2b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGu;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_ce

    if-ne v2, v9, :cond_d0

    iget-object v5, v0, LX/PGu;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/PGu;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c7
    check-cast v13, LX/0Cn;

    iget-object v0, v13, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v7, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    if-eqz v0, :cond_cc

    :cond_c8
    invoke-static {v3}, LX/MnE;->A1b(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_c8

    iget-object v4, v7, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoQ;

    iget-object v0, v0, LX/MoQ;->A02:LX/Nv6;

    instance-of v0, v0, LX/NlZ;

    if-eqz v0, :cond_cb

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoQ;

    iget-object v1, v0, LX/MoQ;->A02:LX/Nv6;

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.task.core.viewmodel.FDDTaskConfirmationState.Active"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/NlZ;

    iget-object v0, v1, LX/NlZ;->A00:LX/PTk;

    invoke-interface {v0}, LX/PTk;->Dcu()LX/OMT;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/P15;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/P15;->A00:LX/OMT;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c9
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v11

    new-instance v7, LX/NlZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/NlZ;->A00:LX/PTk;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x3fd

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v6 .. v15}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_ca
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/P1G;->A00:LX/P1G;

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    :cond_cb
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_cc
    invoke-static {v3}, LX/MnE;->A1b(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_cc

    :cond_cd
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v4, v13, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v2

    const/16 v0, 0x8d

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    new-instance v0, LX/OWt;

    invoke-direct {v0, v5, v4, v2, v1}, LX/OWt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/P1H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/P1H;->A00:LX/OWt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    goto :goto_39

    :cond_ce
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v2, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-static {v2}, LX/MoQ;->A00(LX/BqS;)LX/OMT;

    move-result-object v8

    if-eqz v8, :cond_cb

    iget-object v7, v0, LX/PGu;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v5, v0, LX/PGu;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    :cond_cf
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    const v3, 0x7f143410

    new-instance v2, LX/P1B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/P1B;->A00:I

    invoke-static {v4, v2, v6}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v2

    if-eqz v2, :cond_cf

    iget-object v3, v7, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03:Lcom/meta/metaai/task/core/data/TaskRepository;

    iput-object v7, v0, LX/PGu;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGu;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGu;->A04:Ljava/lang/Object;

    iput v9, v0, LX/PGu;->A00:I

    invoke-virtual {v3, v8, v0}, Lcom/meta/metaai/task/core/data/TaskRepository;->A05(LX/OMT;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_c7

    return-object v1

    :cond_d0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_a
        :pswitch_16
        :pswitch_b
        :pswitch_15
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_22
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_c
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
