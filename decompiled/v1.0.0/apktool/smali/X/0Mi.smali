.class public final LX/0Mi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Mi;


# instance fields
.field public final A00:LX/0Td;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    new-instance v0, LX/0Mi;

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v2}, LX/0Mi;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/0Mi;->A01:LX/0Mi;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0Mj;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, LX/0Mj;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0Mi;->A00:LX/0Td;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-ne p0, p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    instance-of v0, p1, LX/0Mi;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, LX/0Mi;

    .line 11
    .line 12
    iget-object v1, p0, LX/0Mi;->A00:LX/0Td;

    .line 13
    .line 14
    iget-object v0, p1, LX/0Mi;->A00:LX/0Td;

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Mi;->A00:LX/0Td;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Mi;->A00:LX/0Td;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
