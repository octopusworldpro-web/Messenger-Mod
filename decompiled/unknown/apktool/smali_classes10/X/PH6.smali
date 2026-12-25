.class public final LX/PH6;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/PH6;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/PH6;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x3

    .line 805306373
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/PH6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PH6;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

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
    iput p4, p0, LX/PH6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PH6;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PH6;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PH6;->$t:I

    iput-object p1, p0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PH6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p3

    iget v0, p0, LX/PH6;->$t:I

    check-cast v7, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/PH6;

    invoke-direct {v3, v1, v7, v0}, LX/PH6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PH6;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/PH6;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/PH6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PH6;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PH6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_3
    iget-object v4, p0, LX/PH6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PH6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PH6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/PH6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/PH6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_2
    new-instance v3, LX/PH6;

    invoke-direct {v3, v2, v1, v7, v0}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_6

    :pswitch_9
    iget-object v1, p0, LX/PH6;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_5

    :pswitch_a
    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/PH6;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PH6;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_3
    new-instance v3, LX/PH6;

    invoke-direct {v3, v1, v2, v7, v0}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_6

    :pswitch_c
    iget-object v5, p0, LX/PH6;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PH6;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PH6;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_4
    new-instance v3, LX/PH6;

    invoke-direct/range {v3 .. v8}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :pswitch_d
    iget-object v1, p0, LX/PH6;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_5
    new-instance v3, LX/PH6;

    invoke-direct {v3, v7, v1, v0}, LX/PH6;-><init>(LX/4I3;Ljava/lang/Object;I)V

    :goto_6
    iput-object p1, v3, LX/PH6;->A02:Ljava/lang/Object;

    :goto_7
    iput-object p2, v3, LX/PH6;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/PH6;->A04:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/PH6;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v11, v0, LX/PH6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PH6;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v9, :cond_1

    if-eq v1, v10, :cond_3f

    if-eq v1, v6, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v11, :cond_2

    sget-object v5, LX/7Bo;->A00:LX/7Bo;

    iget-object v4, v0, LX/PH6;->A04:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v1, LX/PFx;

    invoke-direct {v1, v11, v4, v8, v3}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v7, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput v9, v0, LX/PH6;->A00:I

    invoke-static {v0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v5, LX/OYs;

    iput-object v8, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/PH6;->A03:Ljava/lang/Object;

    iput v10, v0, LX/PH6;->A00:I

    iget-object v1, v5, LX/OYs;->A0K:LX/OXk;

    iget-object v1, v1, LX/OXk;->A09:LX/Dvv;

    invoke-static {v1}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v1, LX/P7O;

    invoke-direct {v1, v4, v3}, LX/P7O;-><init>(LX/DsM;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v1, LX/PH6;

    invoke-direct {v1, v5, v8, v3}, LX/PH6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v5

    if-ne v5, v2, :cond_40

    return-object v2

    :pswitch_0
    iget-object v9, v0, LX/PH6;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, LX/PH6;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget v1, v0, LX/PH6;->A00:I

    if-nez v1, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v9, :cond_4

    iget-object v10, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v10, :cond_4

    iget-object v1, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/16 v0, 0x14c

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v8

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1G:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6yY;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x148

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    const/16 v0, 0x150

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    const/16 v0, 0x14f

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    invoke-virtual {v6, v9}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v3, v8, v7, v2, v1}, LX/ON7;->A00(IIIII)LX/ON7;

    move-result-object v1

    iput-boolean v0, v1, LX/ON7;->A08:Z

    iput-boolean v4, v1, LX/ON7;->A04:Z

    iput-boolean v4, v1, LX/ON7;->A03:Z

    iput-object v5, v1, LX/ON7;->A00:LX/O16;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v6, v0, LX/PH6;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/PH6;->A03:Ljava/lang/Object;

    iget v1, v0, LX/PH6;->A00:I

    if-nez v1, :cond_6

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v0, LX/PH6;->A04:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v4, v2, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v6, v0, LX/PH6;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/PH6;->A03:Ljava/lang/Object;

    iget v1, v0, LX/PH6;->A00:I

    if-nez v1, :cond_7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/SQZ;

    invoke-direct {v0, v4, v2, v1}, LX/SQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v0, LX/PH6;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/PH6;->A03:Ljava/lang/Object;

    check-cast v4, LX/Nho;

    iget v1, v0, LX/PH6;->A00:I

    if-nez v1, :cond_18

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v1, LX/Nku;

    iget-object v3, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nul;

    check-cast v3, LX/Nhz;

    iget-object v0, v3, LX/Nhz;->A00:Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v10, v3, LX/Nhz;->A01:Z

    if-eqz v10, :cond_f

    iget-object v0, v1, LX/OZd;->A00:Landroid/content/Context;

    const v3, 0x7f143222

    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    instance-of v11, v2, LX/Nhh;

    if-eqz v11, :cond_8

    iget-object v6, v1, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v5, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineFeature;->A05:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v5, v3, :cond_8

    iget-object v5, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0H:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v26, 0x1

    if-ne v5, v3, :cond_9

    :cond_8
    const/16 v26, 0x0

    :cond_9
    iget-object v9, v1, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v5, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v12, Lcom/meta/metaai/imagine/model/ImagineFeature;->A05:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v5, v12, :cond_e

    iget-object v6, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0H:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v6, v3, :cond_e

    const v8, 0x7f1431af

    if-eqz v11, :cond_a

    const v8, 0x7f14322c

    :cond_a
    :goto_1
    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineFeature;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    const/4 v13, 0x0

    const-string v6, "null cannot be cast to non-null type com.meta.metaai.imagine.creation.impl.viewmodel.ImagineScreenNavigationState.EditScreen"

    if-eq v5, v3, :cond_b

    if-eq v5, v12, :cond_b

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v5, v3, :cond_b

    iget-object v9, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0U:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v9, v3, :cond_b

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0T:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v9, v3, :cond_b

    if-nez v11, :cond_b

    move-object v12, v13

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v4, LX/Nho;->A07:Z

    const/16 v11, 0xc

    new-instance v9, LX/Mom;

    invoke-direct {v9, v11, v1, v10}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    if-eqz v3, :cond_d

    sget-object v14, LX/Nry;->A2c:LX/Nry;

    :goto_3
    sget-object v20, LX/Nrv;->A0Y:LX/Nrv;

    if-eqz v3, :cond_c

    sget-object v15, LX/Nry;->A2V:LX/Nry;

    :goto_4
    sget-object v17, LX/Nrt;->A0H:LX/Nrt;

    sget-object v18, LX/Nrx;->A1J:LX/Nrx;

    new-instance v12, LX/OUI;

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v23, v21

    move-object/from16 v24, v9

    move/from16 v25, v3

    invoke-direct/range {v12 .. v25}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    goto :goto_2

    :cond_c
    sget-object v15, LX/Nry;->A1N:LX/Nry;

    goto :goto_4

    :cond_d
    sget-object v14, LX/Nry;->A1N:LX/Nry;

    goto :goto_3

    :cond_e
    const v8, 0x7f1431a6

    goto :goto_1

    :cond_f
    iget-object v0, v1, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A05:LX/No5;

    sget-object v0, LX/No5;->A02:LX/No5;

    if-ne v3, v0, :cond_10

    iget-object v0, v1, LX/OZd;->A00:Landroid/content/Context;

    const v3, 0x7f14320c

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/No5;->A05:LX/No5;

    if-ne v3, v0, :cond_11

    iget-object v0, v1, LX/OZd;->A00:Landroid/content/Context;

    const v3, 0x7f143223

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/No5;->A03:LX/No5;

    if-ne v3, v0, :cond_12

    iget-object v0, v1, LX/OZd;->A00:Landroid/content/Context;

    const v3, 0x7f143217

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/No5;->A04:LX/No5;

    if-ne v3, v0, :cond_17

    iget-object v0, v1, LX/OZd;->A00:Landroid/content/Context;

    const v3, 0x7f14321d

    goto/16 :goto_0

    :pswitch_4
    sget-object v15, LX/5Ua;->A0v:LX/5Ua;

    const/16 v4, 0x24

    new-instance v3, LX/Mnt;

    invoke-direct {v3, v4, v2, v1, v7}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v24, 0x7f143252

    sget-object v16, LX/Nry;->A2c:LX/Nry;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/Nrv;->A02:LX/Nrv;

    new-instance v14, LX/OX2;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v3

    invoke-direct/range {v14 .. v24}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :pswitch_5
    sget-object v3, LX/Nhh;->A00:LX/Nhh;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v3, LX/Nhi;->A00:LX/Nhi;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v5, v2, :cond_14

    invoke-static {v4, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v4, LX/Nho;->A09:Z

    if-nez v2, :cond_14

    :cond_13
    const/4 v4, 0x1

    const v24, 0x7f143253

    sget-object v15, LX/5Ua;->A11:LX/5Ua;

    :goto_5
    const/16 v3, 0x36

    new-instance v2, LX/Shs;

    invoke-direct {v2, v1, v3, v4}, LX/Shs;-><init>(LX/Nku;IZ)V

    sget-object v16, LX/Nry;->A2c:LX/Nry;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/Nrv;->A02:LX/Nrv;

    new-instance v14, LX/OX2;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v2

    invoke-direct/range {v14 .. v24}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_14
    const/4 v4, 0x0

    const v24, 0x7f143252

    sget-object v15, LX/5Ua;->A0v:LX/5Ua;

    goto :goto_5

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v15, LX/5Ua;->A0v:LX/5Ua;

    const/16 v4, 0x25

    new-instance v3, LX/Mnt;

    invoke-direct {v3, v4, v2, v1, v7}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v24, 0x7f143252

    sget-object v16, LX/Nry;->A2c:LX/Nry;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/Nrv;->A02:LX/Nrv;

    new-instance v14, LX/OX2;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v3

    invoke-direct/range {v14 .. v24}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    iget-object v2, v1, LX/Nku;->A0G:LX/OaR;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-boolean v0, v1, LX/Nku;->A0W:Z

    if-nez v0, :cond_16

    if-eqz v12, :cond_16

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :goto_7
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v24

    const v23, 0x3ffffe2a    # 1.999944f

    const/16 v27, 0x1

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-static/range {v17 .. v27}, LX/OaR;->A03(LX/Npi;LX/OaR;LX/OX2;LX/Nry;Ljava/lang/CharSequence;Ljava/util/List;IJZZ)LX/OaR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OZd;->A0P(LX/OaR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v22, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_17
    const-string v0, "Unexpected action button"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, LX/PH6;->A03:Ljava/lang/Object;

    iget v1, v0, LX/PH6;->A00:I

    if-nez v1, :cond_1c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v1, LX/3bD;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/3bD;->A00()V

    :cond_19
    iget-object v1, v0, LX/PH6;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-nez v1, :cond_41

    iget-object v0, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)LX/1Hk;

    move-result-object v3

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1a

    const-string v2, "cancelled"

    :goto_8
    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_list/hybrid_data_initialization_complete"

    iput-object v0, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    const-string v0, "mdcore/thread_list/hybrid_data_initialization_complete/result"

    invoke-virtual {v1, v0, v2}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridDataInitializationComplete;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto/16 :goto_18

    :cond_1a
    if-eqz v2, :cond_1b

    const-string v2, "error"

    goto :goto_8

    :cond_1b
    const-string v2, "completed_without_data"

    goto :goto_8

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v7, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v4, v0, LX/PH6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PH6;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/0Cn;

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v3, :cond_1f

    if-eqz v1, :cond_1e

    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_f

    :cond_1e
    sget-object v5, LX/MqH;->A00:LX/MqH;

    goto/16 :goto_10

    :cond_1f
    iget-object v8, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v8, LX/OkR;

    iget-object v1, v8, LX/OkR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v3, LX/j5X;

    invoke-direct {v3, v4, v8, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v5, LX/j4k;

    invoke-direct {v5, v3, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v3, 0x11

    new-instance v1, LX/MrM;

    invoke-direct {v1, v8, v4, v3}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    iget-object v1, v8, LX/OkR;->A0A:LX/BqS;

    invoke-static {v8, v3, v1, v6}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v5

    goto/16 :goto_10

    :pswitch_9
    iget-object v7, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v3, v0, LX/PH6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PH6;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v6, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0Cn;

    iget-object v4, v3, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v4, :cond_32

    iget-object v3, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v3, LX/OkR;

    iget-object v1, v3, LX/OkR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v5, LX/j5X;

    invoke-direct {v5, v1, v3, v6}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v1, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v8, v0, LX/PH6;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PH6;->A00:I

    const/4 v3, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_22

    if-eq v4, v3, :cond_21

    if-eq v4, v6, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_22
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v9, LX/fct;

    iput-object v1, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput v3, v0, LX/PH6;->A00:I

    instance-of v3, v8, LX/NtO;

    if-eqz v3, :cond_23

    instance-of v3, v8, LX/NaI;

    if-nez v3, :cond_24

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    instance-of v3, v8, LX/NtP;

    if-eqz v3, :cond_28

    instance-of v3, v8, LX/Ngb;

    const/4 v10, 0x0

    const-string v7, "thread_type"

    if-eqz v3, :cond_26

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "MessengerMDCoreThreadsSubscriber.SubscriptionToken"

    const v3, 0x210e2d5e

    :goto_9
    invoke-static {v5, v4, v5, v3, v10}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/3wF;->GHr(Ljava/lang/Throwable;)V

    iget-object v3, v9, LX/fct;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v5}, LX/3wF;->report()V

    :cond_24
    :goto_b
    instance-of v3, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_25

    sget-object v5, LX/Opz;->A00:LX/Opz;

    :goto_c
    const/4 v3, 0x0

    iput-object v3, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/PH6;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PH6;->A00:I

    goto/16 :goto_14

    :cond_25
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v5, LX/Opy;

    invoke-direct {v5, v4, v3}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :cond_26
    instance-of v3, v8, LX/Nga;

    if-eqz v3, :cond_27

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "MessengerMDCoreThreadsSubscriber.SubscriptionToken"

    const v3, 0x210e16a0

    goto :goto_9

    :cond_27
    instance-of v3, v8, LX/Ngc;

    if-nez v3, :cond_24

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v3, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_29

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    goto :goto_b

    :cond_29
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Received unexpected TPQ error: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "MessengerMDCoreThreadsSubscriber.SubscriptionToken"

    const/4 v4, 0x0

    const v3, 0x210e26ce

    invoke-static {v7, v5, v7, v3, v4}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/3wF;->GHr(Ljava/lang/Throwable;)V

    iget-object v3, v9, LX/fct;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "thread_type"

    invoke-virtual {v5, v3, v4}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_b
    iget-object v7, v0, LX/PH6;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v6, v0, LX/PH6;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PH6;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2b

    if-ne v1, v4, :cond_2c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v1, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v1, LX/MuV;

    iget-object v2, v1, LX/MuV;->A0L:Ljava/util/Map;

    iget-object v0, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, LX/Okc;

    invoke-direct {v3, v1, v6}, LX/Okc;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/PH6;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PH6;->A00:I

    invoke-interface {v7, v3, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2a

    return-object v2

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v4, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PH6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v5, LX/Sif;

    iget-object v6, v5, LX/Sif;->A07:LX/U54;

    iget-object v1, v5, LX/Sif;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TsS;

    invoke-virtual {v6, v1}, LX/U54;->A00(LX/TsS;)LX/Sib;

    move-result-object v1

    iget-object v1, v1, LX/Sib;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sid;

    iget-object v7, v1, LX/Sid;->A01:LX/SiZ;

    iget-object v1, v5, LX/Sif;->A08:LX/Sia;

    iget-object v1, v1, LX/Sia;->A0I:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UWG;

    invoke-static {v5}, LX/Sif;->A01(LX/Sif;)LX/U5M;

    move-result-object v6

    iget-boolean v1, v7, LX/SiZ;->A0D:Z

    if-eqz v1, :cond_2e

    invoke-static {v5}, LX/Sif;->A03(LX/Sif;)Ljava/util/List;

    move-result-object v10

    :goto_d
    iget-object v1, v5, LX/Sif;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/TsS;

    new-instance v5, LX/UQQ;

    invoke-direct/range {v5 .. v10}, LX/UQQ;-><init>(LX/U5M;LX/SiZ;LX/TsS;LX/UWG;Ljava/util/List;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput v3, v0, LX/PH6;->A00:I

    invoke-interface {v4, v5, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_2e
    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_d

    :pswitch_d
    iget-object v1, v0, LX/PH6;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v10, v0, LX/PH6;->A03:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PH6;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_2f

    if-eq v3, v9, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v10, [LX/A58;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    array-length v7, v10

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_30

    aget-object v5, v10, v6

    iget-wide v3, v5, LX/A58;->A01:J

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v5, LX/A58;->A02:LX/9f8;

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_30
    iget-object v3, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3, v8}, LX/2Zw;->A02(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    iput-object v3, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/PH6;->A03:Ljava/lang/Object;

    iput v9, v0, LX/PH6;->A00:I

    goto/16 :goto_14

    :pswitch_e
    iget-object v7, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v9, v0, LX/PH6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PH6;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v6, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v8, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v8, LX/O3X;

    if-eqz v1, :cond_33

    iget-object v1, v8, LX/O3X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_32
    :goto_f
    invoke-static {v1}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v5

    :goto_10
    const/4 v1, 0x0

    iput-object v1, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/PH6;->A02:Ljava/lang/Object;

    goto/16 :goto_15

    :cond_33
    iget-object v1, v8, LX/O3X;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UW4;

    iget-boolean v1, v5, LX/UW4;->A00:Z

    if-nez v1, :cond_34

    const/4 v4, 0x0

    :goto_11
    const/4 v1, 0x3

    new-instance v3, LX/Psv;

    invoke-direct {v3, v9, v1}, LX/Psv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v5, LX/kt4;

    invoke-direct {v5, v1, v4, v8, v3}, LX/kt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_34
    invoke-static {v5}, LX/UW4;->A00(LX/UW4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v3, "download_assets"

    const-string v1, "_start"

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x2c6535bb

    invoke-interface {v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v4, LX/OFG;

    invoke-direct {v4, v5}, LX/OFG;-><init>(LX/UW4;)V

    goto :goto_11

    :pswitch_f
    iget-object v1, v0, LX/PH6;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v3, v0, LX/PH6;->A03:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v6, v0, LX/PH6;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_3e

    if-eq v6, v4, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v10, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    iget-object v7, v0, LX/PH6;->A02:Ljava/lang/Object;

    check-cast v7, LX/OM8;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PH6;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x3

    packed-switch v1, :pswitch_data_2

    :cond_35
    :pswitch_11
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v1, LX/OYs;

    iput-object v10, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput v4, v0, LX/PH6;->A00:I

    invoke-static {v0, v10, v7, v1}, LX/OYs;->A00(LX/4I3;LX/DsN;LX/OM8;LX/OYs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    return-object v2

    :pswitch_13
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v7, LX/OM8;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v6, :cond_3c

    if-eq v3, v5, :cond_3b

    const/4 v6, 0x4

    const/4 v1, 0x0

    if-eq v3, v4, :cond_39

    if-ne v3, v1, :cond_38

    iget-object v6, v0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v3, 0x1d

    new-instance v1, LX/PGa;

    invoke-direct {v1, v6, v7, v5, v3}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    iput-object v10, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/PH6;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/PH6;->A00:I

    invoke-static {v0, v3, v10}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_37

    return-object v2

    :pswitch_14
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    iput-boolean v4, v8, LX/20w;->element:Z

    goto :goto_13

    :cond_38
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v5, v0, LX/PH6;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1d

    new-instance v1, LX/PGa;

    invoke-direct {v1, v5, v7, v4, v3}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v1

    iput-object v10, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput v6, v0, LX/PH6;->A00:I

    invoke-static {v0, v1, v10}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3a

    return-object v2

    :pswitch_15
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v5, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v5, LX/OYs;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/PGA;

    invoke-direct {v1, v3, v7, v5, v4}, LX/PGA;-><init>(LX/4I3;LX/OM8;LX/OYs;Z)V

    invoke-static {v1}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v1

    iput-object v3, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/PH6;->A02:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_12

    :cond_3b
    iget-object v14, v0, LX/PH6;->A04:Ljava/lang/Object;

    sget-object v13, LX/Nog;->A04:LX/Nog;

    const/4 v15, 0x0

    const/16 v16, 0x2c

    new-instance v11, LX/PGu;

    move-object v12, v7

    invoke-direct/range {v11 .. v16}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v1

    iput-object v15, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/PH6;->A02:Ljava/lang/Object;

    :goto_12
    iput v6, v0, LX/PH6;->A00:I

    invoke-static {v0, v1, v10}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_3c
    iget-object v1, v7, LX/OM8;->A02:LX/Lrg;

    iget-object v1, v1, LX/Lrg;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v1, LX/OYs;

    iget-object v3, v1, LX/OYs;->A09:LX/3nM;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput v5, v0, LX/PH6;->A00:I

    invoke-interface {v10, v3, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_16
    iget-object v8, v0, LX/PH6;->A03:Ljava/lang/Object;

    check-cast v8, LX/20w;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    :goto_13
    iget-boolean v1, v8, LX/20w;->element:Z

    if-eqz v1, :cond_41

    iget-object v9, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v9, LX/OYs;

    const/4 v3, 0x0

    new-instance v1, LX/PGA;

    invoke-direct {v1, v3, v7, v9, v4}, LX/PGA;-><init>(LX/4I3;LX/OM8;LX/OYs;Z)V

    invoke-static {v1}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    const/16 v6, 0x9

    new-instance v5, LX/P7k;

    invoke-direct/range {v5 .. v10}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PH6;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, LX/PH6;->A00:I

    invoke-virtual {v3, v5, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3d

    return-object v2

    :cond_3e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v3, v5

    aget-object v7, v3, v4

    const/4 v5, 0x2

    aget-object v8, v3, v5

    const/4 v5, 0x3

    aget-object v9, v3, v5

    const/4 v5, 0x4

    aget-object v10, v3, v5

    const/4 v5, 0x5

    aget-object v11, v3, v5

    const/4 v5, 0x6

    aget-object v12, v3, v5

    const/4 v5, 0x7

    aget-object v13, v3, v5

    const/16 v5, 0x8

    aget-object v14, v3, v5

    const/16 v5, 0x9

    aget-object v15, v3, v5

    const/16 v5, 0xa

    aget-object v16, v3, v5

    const/16 v5, 0xb

    aget-object v17, v3, v5

    const/16 v5, 0xc

    aget-object v18, v3, v5

    iget-object v5, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Rj;

    invoke-interface/range {v5 .. v18}, LX/1Rj;->EMQ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    iput-object v3, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/PH6;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PH6;->A00:I

    :goto_14
    invoke-interface {v1, v5, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_3f
    iget-object v7, v0, LX/PH6;->A03:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, LX/DsM;

    iput-object v8, v0, LX/PH6;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/PH6;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PH6;->A03:Ljava/lang/Object;

    :goto_15
    iput v6, v0, LX/PH6;->A00:I

    invoke-static {v0, v5, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v2, :cond_41

    return-object v2

    :pswitch_17
    iget-object v3, v0, LX/PH6;->A03:Ljava/lang/Object;

    iget v1, v0, LX/PH6;->A00:I

    if-nez v1, :cond_47

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PH6;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v1}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v1

    iget-object v4, v1, LX/OUD;->A01:LX/Nzo;

    instance-of v1, v4, LX/NmH;

    if-eqz v1, :cond_41

    check-cast v4, LX/NmH;

    iget-object v2, v4, LX/NmH;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    instance-of v13, v3, Ljava/util/concurrent/CancellationException;

    iget-object v7, v0, LX/PH6;->A02:Ljava/lang/Object;

    check-cast v7, LX/PTm;

    iget-object v0, v0, LX/PH6;->A01:Ljava/lang/Object;

    check-cast v0, LX/NmH;

    const/4 v10, 0x0

    if-eqz v0, :cond_42

    iget-object v12, v0, LX/NmH;->A03:Ljava/util/List;

    iget-object v8, v0, LX/NmH;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/NmH;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/NmH;->A02:Ljava/lang/String;

    :goto_17
    iget-object v0, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v11, v0, LX/OUD;->A05:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v6, v0, LX/OUD;->A03:LX/OTR;

    invoke-static/range {v5 .. v13}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_41
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    move-object v12, v10

    move-object v8, v10

    move-object v9, v10

    goto :goto_17

    :cond_43
    iget-object v6, v0, LX/PH6;->A02:Ljava/lang/Object;

    check-cast v6, LX/PTm;

    iget-object v0, v4, LX/NmH;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/P1a;

    if-eqz v0, :cond_44

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_45
    iget-object v7, v4, LX/NmH;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/NmH;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/NmH;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v10, v0, LX/OUD;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x1

    move v13, v12

    invoke-static/range {v5 .. v14}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v0, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-object v1, v0, LX/O74;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_46

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    if-ne v1, v0, :cond_41

    :cond_46
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1a;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/P1a;->A01:LX/OLf;

    if-eqz v0, :cond_41

    iget-object v2, v0, LX/OLf;->A01:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/OUD;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BqS;)V

    goto :goto_18

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_17
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_11
        :pswitch_15
        :pswitch_11
        :pswitch_14
        :pswitch_16
    .end packed-switch
.end method
