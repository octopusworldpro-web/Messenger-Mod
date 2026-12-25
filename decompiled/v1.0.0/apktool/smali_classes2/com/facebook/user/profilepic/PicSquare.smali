.class public Lcom/facebook/user/profilepic/PicSquare;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/user/profilepic/PicSquareDeserializer;
.end annotation


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "picSquareUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/user/profilepic/PicSquareUrlWithSize;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/3BN;

    invoke-direct {v0, v1}, LX/3BN;-><init>(I)V

    sput-object v0, Lcom/facebook/user/profilepic/PicSquare;->A00:Ljava/util/Comparator;

    const/16 v1, 0x29

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/user/profilepic/PicSquare;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1073741824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v0, 0x0

    .line 1073741828
    iput-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-class v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    .line 268435460
    .line 268435461
    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V
    .locals 1

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v0

    .line 805306375
    iput-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V
    .locals 3

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x1

    .line 536870916
    const/4 v1, 0x0

    .line 536870917
    if-eqz p1, :cond_0

    .line 536870918
    .line 536870919
    const/4 v1, 0x1

    .line 536870920
    :cond_0
    if-eqz p2, :cond_1

    .line 536870921
    .line 536870922
    add-int/lit8 v1, v1, 0x1

    .line 536870923
    .line 536870924
    :cond_1
    if-eqz p3, :cond_2

    .line 536870925
    .line 536870926
    add-int/lit8 v1, v1, 0x1

    .line 536870927
    .line 536870928
    :cond_2
    if-eqz v1, :cond_c

    .line 536870929
    .line 536870930
    if-eq v1, v0, :cond_9

    .line 536870931
    .line 536870932
    const/4 v0, 0x2

    .line 536870933
    if-eq v1, v0, :cond_5

    .line 536870934
    .line 536870935
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870936
    .line 536870937
    .line 536870938
    iget v1, p1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    .line 536870939
    .line 536870940
    move-object v2, p2

    .line 536870941
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870942
    .line 536870943
    .line 536870944
    iget v0, p2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    .line 536870945
    .line 536870946
    if-gt v1, v0, :cond_3

    .line 536870947
    .line 536870948
    move-object p2, p1

    .line 536870949
    move-object p1, v2

    .line 536870950
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870951
    .line 536870952
    .line 536870953
    iget v1, p1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    .line 536870954
    .line 536870955
    move-object v2, p3

    .line 536870956
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870957
    .line 536870958
    .line 536870959
    iget v0, p3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    .line 536870960
    .line 536870961
    if-gt v1, v0, :cond_4

    .line 536870962
    .line 536870963
    move-object p3, p1

    .line 536870964
    move-object p1, v2

    .line 536870965
    :cond_4
    invoke-static {p2, p3, p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 536870966
    .line 536870967
    .line 536870968
    move-result-object v0

    .line 536870969
    :goto_0
    iput-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    .line 536870970
    .line 536870971
    return-void

    .line 536870972
    :cond_5
    if-nez p1, :cond_7

    .line 536870973
    .line 536870974
    move-object p1, p3

    .line 536870975
    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870976
    .line 536870977
    .line 536870978
    iget v1, p1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    .line 536870979
    .line 536870980
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870981
    .line 536870982
    .line 536870983
    iget v0, p2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    .line 536870984
    .line 536870985
    if-ge v1, v0, :cond_8

    .line 536870986
    .line 536870987
    invoke-static {p1, p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 536870988
    .line 536870989
    .line 536870990
    move-result-object v0

    .line 536870991
    goto :goto_0

    .line 536870992
    :cond_7
    if-nez p2, :cond_6

    .line 536870993
    .line 536870994
    move-object p2, p3

    .line 536870995
    goto :goto_1

    .line 536870996
    :cond_8
    invoke-static {p2, p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 536870997
    .line 536870998
    .line 536870999
    move-result-object v0

    .line 536871000
    goto :goto_0

    .line 536871001
    :cond_9
    if-eqz p1, :cond_a

    .line 536871002
    .line 536871003
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 536871004
    .line 536871005
    .line 536871006
    move-result-object v0

    .line 536871007
    goto :goto_0

    .line 536871008
    :cond_a
    if-eqz p2, :cond_b

    .line 536871009
    .line 536871010
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 536871011
    .line 536871012
    .line 536871013
    move-result-object v0

    .line 536871014
    goto :goto_0

    .line 536871015
    :cond_b
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 536871016
    .line 536871017
    .line 536871018
    move-result-object v0

    .line 536871019
    goto :goto_0

    .line 536871020
    :cond_c
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    .line 536871021
    .line 536871022
    .line 536871023
    move-result-object v0

    .line 536871024
    throw v0
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/facebook/user/profilepic/PicSquare;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;
    .locals 4

    iget-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget v0, v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    if-gt p1, v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    return-object v0
.end method

.method public A01(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;
    .locals 5

    iget-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    if-ge v1, v4, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_0

    move v3, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/facebook/user/profilepic/PicSquare;

    iget-object v1, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "mPicSquareUrlsWithSizes"

    iget-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
