.class public final LX/1cn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ct;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/1cp;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/lang/String;

.field public volatile _quotedChars:[C

.field public volatile _quotedUTF8Ref:[B

.field public volatile _unquotedUTF8Ref:[B

.field public final _value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1cp;->A00:LX/1cp;

    sput-object v0, LX/1cn;->A01:LX/1cp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null String illegal for SerializedString"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/1cn;->_value:Ljava/lang/String;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1cn;->A00:Ljava/lang/String;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    iget-object v0, p0, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ACM([BI)I
    .locals 4

    iget-object v3, p0, LX/1cn;->_quotedUTF8Ref:[B

    if-nez v3, :cond_0

    sget-object v1, LX/1cn;->A01:LX/1cp;

    iget-object v0, p0, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1cp;->A02(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, p0, LX/1cn;->_quotedUTF8Ref:[B

    :cond_0
    array-length v2, v3

    add-int v1, p2, v2

    array-length v0, p1

    if-le v1, v0, :cond_1

    const/4 v2, -0x1

    return v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/1cn;

    iget-object v1, p0, LX/1cn;->_value:Ljava/lang/String;

    iget-object v0, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1cn;->A00:Ljava/lang/String;

    new-instance v0, LX/1cn;

    invoke-direct {v0, v1}, LX/1cn;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1cn;->_value:Ljava/lang/String;

    return-object v0
.end method
