.class public final LX/PmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfg;
.implements LX/STS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    iput p2, p0, LX/PmL;->$t:I

    iput-object p1, p0, LX/PmL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMW(LX/4Xe;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/PmL;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PmL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    instance-of v0, p3, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-nez v0, :cond_1

    move-object p3, v1

    :cond_1
    :goto_0
    invoke-interface {v2, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    instance-of v0, p2, LX/Pmj;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object p2, v1

    :cond_2
    instance-of v0, p3, LX/Pmj;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_1
    instance-of v0, p2, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object p2, v1

    :cond_3
    instance-of v0, p3, Ljava/util/List;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_2
    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object p2, v1

    :cond_4
    instance-of v0, p3, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_3
    instance-of v0, p2, LX/Pmj;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move-object p2, v1

    :cond_5
    instance-of v0, p3, LX/Pmj;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_4
    instance-of v0, p2, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object p2, v1

    :cond_6
    instance-of v0, p3, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_5
    instance-of v0, p2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object p2, v1

    :cond_7
    instance-of v0, p3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_6
    instance-of v0, p2, LX/AsZ;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    move-object p2, v1

    :cond_8
    instance-of v0, p3, LX/AsZ;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_7
    instance-of v0, p2, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object p2, v1

    :cond_9
    instance-of v0, p3, Ljava/util/Set;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_8
    instance-of v0, p2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    move-object p2, v1

    :cond_a
    instance-of v0, p3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_9
    instance-of v0, p2, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    move-object p2, v1

    :cond_b
    instance-of v0, p3, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-nez v0, :cond_1

    move-object p3, v1

    goto :goto_0

    :pswitch_a
    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    move-object p2, v1

    :cond_c
    instance-of v0, p3, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object p3, v1

    goto/16 :goto_0

    :pswitch_b
    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    move-object p2, v1

    :cond_d
    instance-of v0, p3, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object p3, v1

    goto/16 :goto_0

    :pswitch_c
    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    move-object p2, v1

    :cond_e
    instance-of v0, p3, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object p3, v1

    goto/16 :goto_0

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
    .end packed-switch
.end method
