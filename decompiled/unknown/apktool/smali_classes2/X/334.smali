.class public final LX/334;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/c0w;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/c0w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/334;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/334;->A01:LX/c0w;

    return-void
.end method

.method private final A00()V
    .locals 3

    const-string v2, "Primitive descriptor "

    iget-object v1, p0, LX/334;->A00:Ljava/lang/String;

    const-string v0, " does not have elements"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public BmK(I)Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LX/334;->A00()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    invoke-direct {p0}, LX/334;->A00()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BmN(Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0}, LX/334;->A00()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BmP(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/334;->A00()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BmQ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic CIL()LX/aDF;
    .locals 1

    iget-object v0, p0, LX/334;->A01:LX/c0w;

    return-object v0
.end method

.method public DN4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/334;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public ER0(I)Z
    .locals 1

    invoke-direct {p0}, LX/334;->A00()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic EWe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/334;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/334;->A00:Ljava/lang/String;

    check-cast p1, LX/334;

    iget-object v0, p1, LX/334;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/334;->A01:LX/c0w;

    iget-object v0, p1, LX/334;->A01:LX/c0w;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public synthetic getAnnotations()Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/334;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/334;->A01:LX/c0w;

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
    .locals 3

    const-string v2, "PrimitiveDescriptor("

    iget-object v1, p0, LX/334;->A00:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
