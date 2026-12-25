.class public final LX/ba2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6UG;


# instance fields
.field public A00:LX/81p;

.field public A01:LX/8OT;

.field public A02:LX/6UJ;


# direct methods
.method public static A00(LX/81p;LX/8OT;LX/6UJ;)LX/ba2;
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

    new-instance v1, LX/ba2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ba2;->A02:LX/6UJ;

    iput-object p0, v1, LX/ba2;->A00:LX/81p;

    iput-object p1, v1, LX/ba2;->A01:LX/8OT;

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

    check-cast p1, LX/Ysp;

    iget-object v1, p1, LX/Ysp;->unknownFields:LX/6U4;

    check-cast p2, LX/Ysp;

    iget-object v0, p2, LX/Ysp;->unknownFields:LX/6U4;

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

    check-cast p1, LX/Ysp;

    iget-object v6, p1, LX/Ysp;->unknownFields:LX/6U4;

    iget v1, v6, LX/6U4;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, v6, LX/6U4;->count:I

    if-ge v5, v0, :cond_1

    iget-object v0, v6, LX/6U4;->A02:[I

    aget v0, v0, v5

    ushr-int/lit8 v3, v0, 0x3

    iget-object v0, v6, LX/6U4;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v5

    check-cast v2, LX/6Uc;

    const/4 v1, 0x2

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(LX/6Uc;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v4, v6, LX/6U4;->A00:I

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

    check-cast p1, LX/Ysp;

    iget-object v0, p1, LX/Ysp;->unknownFields:LX/6U4;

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

    check-cast p1, LX/Ysp;

    iget-object v1, p1, LX/Ysp;->unknownFields:LX/6U4;

    iget-boolean v0, v1, LX/6U4;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6U4;->A01:Z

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

    invoke-static {p1, p2}, LX/6UH;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public EoB(LX/7Wb;LX/6U5;Ljava/lang/Object;)V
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

    iget-object v0, p0, LX/ba2;->A02:LX/6UJ;

    invoke-virtual {v0, p3}, LX/6UJ;->A00(Ljava/lang/Object;)LX/6U4;

    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public EoC(LX/6Ub;Ljava/lang/Object;[BII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "registers"
        }
    .end annotation

    check-cast p2, LX/Ysp;

    iget-object v1, p2, LX/Ysp;->unknownFields:LX/6U4;

    sget-object v0, LX/6U4;->A04:LX/6U4;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/6U4;

    invoke-direct {v0}, LX/6U4;-><init>()V

    iput-object v0, p2, LX/Ysp;->unknownFields:LX/6U4;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Eq0()LX/Ysp;
    .locals 4

    iget-object v2, p0, LX/ba2;->A01:LX/8OT;

    instance-of v0, v2, LX/Ysp;

    check-cast v2, LX/Ysp;

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ysp;

    :cond_0
    return-object v3

    :cond_1
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ysq;

    iget-object v3, v2, LX/Ysq;->A00:LX/Ysp;

    iget v1, v3, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v0

    invoke-interface {v0, v3}, LX/6UG;->ElB(Ljava/lang/Object;)V

    iget v1, v3, LX/Ysp;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v3, LX/Ysp;->memoizedSerializedSize:I

    iget-object v0, v2, LX/Ysq;->A00:LX/Ysp;

    return-object v0
.end method

.method public GrR(LX/6Vm;Ljava/lang/Object;)V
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
