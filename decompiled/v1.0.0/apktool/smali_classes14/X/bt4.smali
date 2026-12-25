.class public final synthetic LX/bt4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/serialization/protobuf/ProtoNumber;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/bt4;->A00:I

    return-void
.end method


# virtual methods
.method public final synthetic ErD()I
    .locals 1

    iget v0, p0, LX/bt4;->A00:I

    return v0
.end method

.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lkotlinx/serialization/protobuf/ProtoNumber;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lkotlinx/serialization/protobuf/ProtoNumber;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/protobuf/ProtoNumber;

    iget v1, p0, LX/bt4;->A00:I

    invoke-interface {p1}, Lkotlinx/serialization/protobuf/ProtoNumber;->ErD()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const v1, 0x6a14c937

    iget v0, p0, LX/bt4;->A00:I

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/bt4;->A00:I

    invoke-static {v0}, LX/Yoh;->A0m(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
