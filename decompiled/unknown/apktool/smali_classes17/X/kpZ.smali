.class public final LX/kpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# instance fields
.field public _customPrice:Ljava/lang/String;

.field public _displayPrice:Ljava/lang/String;

.field public _pageId:Ljava/lang/String;

.field public _priceCurrency:Ljava/lang/String;

.field public _priceType:Ljava/lang/String;

.field public _serviceDescription:Ljava/lang/String;

.field public _serviceId:Ljava/lang/String;

.field public _servicePhotoId:Ljava/lang/String;

.field public _servicePhotoUri:Ljava/lang/String;

.field public _serviceTitle:Ljava/lang/String;

.field public _structurePrice:Ljava/lang/String;

.field public currencyOffset:I

.field public durationEnable:Z

.field public extraTimeEnable:Z

.field public isDurationVaries:Z

.field public isImageIncluded:Z

.field public onlineBookingEnable:Z

.field public priceSymbol:Ljava/lang/String;

.field public serviceDurationInSeconds:I

.field public servicePaddingAfterInSeconds:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/lE7;)LX/lC3;
    .locals 0

    invoke-interface {p0}, LX/lE7;->Cqh()LX/l7G;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/l7G;->DNg()LX/l7F;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/l7F;->Cqr()LX/lC3;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/lE7;Ljava/lang/String;)LX/kpZ;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v1, LX/kpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v1, LX/kpZ;->_serviceTitle:Ljava/lang/String;

    iput-object v3, v1, LX/kpZ;->_serviceDescription:Ljava/lang/String;

    iput-boolean v5, v1, LX/kpZ;->onlineBookingEnable:Z

    iput-boolean v5, v1, LX/kpZ;->durationEnable:Z

    iput-object p1, v1, LX/kpZ;->_pageId:Ljava/lang/String;

    iput-object v3, v1, LX/kpZ;->_priceCurrency:Ljava/lang/String;

    iput-object v3, v1, LX/kpZ;->priceSymbol:Ljava/lang/String;

    iput-object v3, v1, LX/kpZ;->_customPrice:Ljava/lang/String;

    iput v4, v1, LX/kpZ;->currencyOffset:I

    const-string v2, "VALUE"

    iput-object v2, v1, LX/kpZ;->_priceType:Ljava/lang/String;

    iput-object v3, v1, LX/kpZ;->_structurePrice:Ljava/lang/String;

    const/16 v0, 0x708

    iput v0, v1, LX/kpZ;->serviceDurationInSeconds:I

    const/16 v0, 0x384

    iput v0, v1, LX/kpZ;->servicePaddingAfterInSeconds:I

    invoke-interface {p0}, LX/lE7;->Bl6()Ljava/lang/String;

    move-result-object v9

    const-string v8, "FIXED"

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x6984e1b0

    const/4 v6, 0x0

    if-eq v7, v0, :cond_a

    const v0, 0x3fcef54

    if-eq v7, v0, :cond_9

    const v0, 0x6a3f1bee

    if-ne v7, v0, :cond_2

    const-string v0, "MINIMUM"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v1, LX/kpZ;->isDurationVaries:Z

    :cond_1
    invoke-interface {p0}, LX/lE7;->Bkw()I

    move-result v0

    iput v0, v1, LX/kpZ;->serviceDurationInSeconds:I

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/lE7;->Dhw()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p0}, LX/lE7;->Dhw()I

    move-result v0

    iput v0, v1, LX/kpZ;->servicePaddingAfterInSeconds:I

    iput-boolean v5, v1, LX/kpZ;->extraTimeEnable:Z

    :cond_3
    invoke-interface {p0}, LX/lE7;->CCH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/lE7;->CCH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lAU;

    :cond_4
    const-string v4, "Required value was null."

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/lAU;->CBH()LX/l7E;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-interface {v5}, LX/lAU;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/kpZ;->_servicePhotoId:Ljava/lang/String;

    iput-boolean v6, v1, LX/kpZ;->isImageIncluded:Z

    if-eqz v6, :cond_6

    invoke-interface {v5}, LX/lAU;->CBH()LX/l7E;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/l7E;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/lAU;->CBH()LX/l7E;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/l7E;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/kpZ;->_servicePhotoUri:Ljava/lang/String;

    :cond_6
    invoke-interface {p0}, LX/lE7;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/kpZ;->_serviceId:Ljava/lang/String;

    invoke-interface {p0}, LX/lE7;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/kpZ;->_serviceTitle:Ljava/lang/String;

    invoke-interface {p0}, LX/lE7;->Bhq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    iput-object v0, v1, LX/kpZ;->_serviceDescription:Ljava/lang/String;

    invoke-interface {p0}, LX/lE7;->isShown()Z

    move-result v0

    iput-boolean v0, v1, LX/kpZ;->onlineBookingEnable:Z

    invoke-interface {p0}, LX/lE7;->D1S()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    iput-object v0, v1, LX/kpZ;->_priceType:Ljava/lang/String;

    invoke-interface {p0}, LX/lE7;->Bjw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/kpZ;->_displayPrice:Ljava/lang/String;

    invoke-interface {p0}, LX/lE7;->Bjw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v2, "CUSTOM"

    invoke-interface {p0}, LX/lE7;->D1S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/lE7;->Bjw()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_a
    const-string v0, "VARIES"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v1, LX/kpZ;->durationEnable:Z

    goto/16 :goto_0

    :cond_b
    iput-object v3, v1, LX/kpZ;->_customPrice:Ljava/lang/String;

    invoke-interface {p0}, LX/lE7;->D1J()LX/lAV;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/lE7;->D1J()LX/lAV;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lAV;->B7N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/lE7;->D1J()LX/lAV;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lAV;->B7N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/kpZ;->_structurePrice:Ljava/lang/String;

    :cond_c
    invoke-interface {p0}, LX/lE7;->D1J()LX/lAV;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lAV;->Bcx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/lE7;->D1J()LX/lAV;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lAV;->Bcx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/kpZ;->_priceCurrency:Ljava/lang/String;

    :cond_d
    invoke-interface {p0}, LX/lE7;->Cqh()LX/l7G;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/l7G;->DNg()LX/l7F;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/kpZ;->A00(LX/lE7;)LX/lC3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/kpZ;->A00(LX/lE7;)LX/lC3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lC3;->Bcx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/kpZ;->_priceCurrency:Ljava/lang/String;

    invoke-static {p0}, LX/kpZ;->A00(LX/lE7;)LX/lC3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lC3;->Bd0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/kpZ;->priceSymbol:Ljava/lang/String;

    invoke-static {p0}, LX/kpZ;->A00(LX/lE7;)LX/lC3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lC3;->Bcz()I

    move-result v0

    iput v0, v1, LX/kpZ;->currencyOffset:I

    return-object v1

    :cond_e
    return-object v1

    :cond_f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0i()LX/lE7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/kpZ;->A01(LX/lE7;Ljava/lang/String;)LX/kpZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/kpZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/kpZ;->serviceDurationInSeconds:I

    iget v0, p0, LX/kpZ;->serviceDurationInSeconds:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/kpZ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/kpZ;->_serviceId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast p1, LX/kpZ;

    iget-object v0, p1, LX/kpZ;->_serviceId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/kpZ;->_serviceId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
