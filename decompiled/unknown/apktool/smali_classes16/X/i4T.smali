.class public final LX/i4T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/encoders/proto/Protobuf;


# instance fields
.field public final A00:I

.field public final A01:LX/gV5;


# direct methods
.method public constructor <init>(LX/gV5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/i4T;->A00:I

    iput-object p1, p0, LX/i4T;->A01:LX/gV5;

    return-void
.end method

.method public static A00(LX/hCx;LX/gV5;I)LX/hF4;
    .locals 1

    new-instance v0, LX/i4T;

    invoke-direct {v0, p1, p2}, LX/i4T;-><init>(LX/gV5;I)V

    invoke-virtual {p0, v0}, LX/hCx;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p0}, LX/hCx;->A00()LX/hF4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/firebase/encoders/proto/Protobuf;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/google/firebase/encoders/proto/Protobuf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/firebase/encoders/proto/Protobuf;

    iget v1, p0, LX/i4T;->A00:I

    move-object v0, p1

    check-cast v0, LX/i4T;

    iget v0, v0, LX/i4T;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/i4T;->A01:LX/gV5;

    invoke-interface {p1}, Lcom/google/firebase/encoders/proto/Protobuf;->intEncoding()LX/gV5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    const v2, 0xde0d66

    iget v0, p0, LX/i4T;->A00:I

    xor-int/2addr v2, v0

    iget-object v0, p0, LX/i4T;->A01:LX/gV5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v0, 0x79ad669e

    xor-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public intEncoding()LX/gV5;
    .locals 1

    iget-object v0, p0, LX/i4T;->A01:LX/gV5;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x184

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/i4T;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/i4T;->A01:LX/gV5;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
