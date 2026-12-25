.class public final LX/ba5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/69s;


# instance fields
.field public A00:LX/81q;

.field public A01:Lcom/google/repack/protobuf/MessageLite;

.field public A02:LX/69u;


# direct methods
.method public static A00(LX/81q;Lcom/google/repack/protobuf/MessageLite;LX/69u;)LX/ba5;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "unknownFieldSchema",
            "extensionSchema",
            "defaultInstance"
        }
    .end annotation

    new-instance v1, LX/ba5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ba5;->A02:LX/69u;

    iput-object p0, v1, LX/ba5;->A00:LX/81q;

    iput-object p1, v1, LX/ba5;->A01:Lcom/google/repack/protobuf/MessageLite;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public Aty(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    check-cast p1, LX/YqM;

    iget-object v1, p1, LX/YqM;->unknownFields:LX/69h;

    check-cast p2, LX/YqM;

    iget-object v0, p2, LX/YqM;->unknownFields:LX/69h;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public DNA(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/YqM;

    iget-object v6, p1, LX/YqM;->unknownFields:LX/69h;

    iget v1, v6, LX/69h;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, v6, LX/69h;->A00:I

    if-ge v5, v0, :cond_1

    iget-object v0, v6, LX/69h;->A03:[I

    aget v0, v0, v5

    ushr-int/lit8 v3, v0, 0x3

    iget-object v0, v6, LX/69h;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v5

    check-cast v2, LX/6DO;

    const/4 v1, 0x2

    invoke-static {v3}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A04(LX/6DO;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v4, v6, LX/69h;->A01:I

    return v4
.end method

.method public EJf(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/YqM;

    iget-object v0, p1, LX/YqM;->unknownFields:LX/69h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final EU3(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const-string v0, "extensions"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public ElB(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/YqM;

    iget-object v1, p1, LX/YqM;->unknownFields:LX/69h;

    iget-boolean v0, v1, LX/69h;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/69h;->A02:Z

    :cond_0
    const-string v0, "extensions"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Eo8(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    invoke-static {p1, p2}, LX/69t;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public EoD(LX/6GA;LX/6G8;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "reader",
            "extensionRegistry"
        }
    .end annotation

    iget-object v0, p0, LX/ba5;->A02:LX/69u;

    invoke-virtual {v0, p3}, LX/69u;->A00(Ljava/lang/Object;)LX/69h;

    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Eq1()LX/YqM;
    .locals 4

    iget-object v2, p0, LX/ba5;->A01:Lcom/google/repack/protobuf/MessageLite;

    instance-of v0, v2, LX/YqM;

    if-eqz v0, :cond_1

    check-cast v2, LX/YqM;

    sget-object v1, LX/69i;->A06:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YqM;

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v2}, Lcom/google/repack/protobuf/MessageLite;->newBuilderForType()LX/YqQ;

    move-result-object v2

    check-cast v2, LX/YqL;

    iget-object v3, v2, LX/YqL;->A00:LX/YqM;

    iget v1, v3, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/Yog;->A0T(Ljava/lang/Object;)LX/69s;

    move-result-object v0

    invoke-interface {v0, v3}, LX/69s;->ElB(Ljava/lang/Object;)V

    iget v1, v3, LX/YqM;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v3, LX/YqM;->memoizedSerializedSize:I

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    return-object v0
.end method

.method public GrS(LX/6E5;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    const-string v0, "extensions"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
