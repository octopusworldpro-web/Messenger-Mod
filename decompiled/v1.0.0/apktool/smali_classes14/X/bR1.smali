.class public final LX/bR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/bR1;->$t:I

    iput-object p1, p0, LX/bR1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/bR1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/bR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/93b;

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/cD9;

    invoke-interface {v2}, LX/cD9;->CYC()LX/cD8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/93b;->A05:LX/93c;

    invoke-interface {v2}, LX/cD9;->CYC()LX/cD8;

    move-result-object v0

    invoke-interface {v0}, LX/cD8;->AQb()LX/BZM;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/93c;->A01(LX/BZM;)LX/RC9;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/93b;->A05:LX/93c;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/facebook/fbservice/service/OperationResult;->errorCode:LX/289;

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v2, v3, LX/289;->mAsInt:I

    sget-object v1, LX/289;->A0C:LX/289;

    if-eq v3, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    move-object v3, v0

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/a8E;

    iget v2, p1, LX/a8E;->A00:I

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v4

    iget-object v0, p1, LX/a8E;->A01:Ljava/lang/String;

    :cond_4
    :goto_3
    new-instance v1, LX/67S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/67S;->A02:Z

    iput-object v0, v1, LX/67S;->A01:Ljava/lang/String;

    iput v2, v1, LX/67S;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, LX/Pum;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/bR1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0q()LX/90o;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d700004399L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_8

    return-object p1

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, LX/Pum;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v3

    :pswitch_3
    check-cast p1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    if-nez p1, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
