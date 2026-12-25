.class public final LX/6dE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# static fields
.field public static final A00:LX/aDF;

.field public static final A01:LX/6dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6dE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6dE;->A01:LX/6dE;

    sget-object v0, LX/5v0;->A00:LX/5v0;

    sput-object v0, LX/6dE;->A00:LX/aDF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BmK(I)Ljava/util/List;
    .locals 1

    const-string v0, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    const-string v0, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BmN(Ljava/lang/String;)I
    .locals 1

    const-string v0, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BmP(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BmQ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CIL()LX/aDF;
    .locals 1

    sget-object v0, LX/6dE;->A00:LX/aDF;

    return-object v0
.end method

.method public DN4()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "kotlin.Nothing"

    return-object v0
.end method

.method public ER0(I)Z
    .locals 1

    const-string v0, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic EWe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic getAnnotations()Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const v1, -0x6c61e840

    sget-object v0, LX/6dE;->A00:LX/aDF;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public synthetic isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NothingSerialDescriptor"

    return-object v0
.end method
