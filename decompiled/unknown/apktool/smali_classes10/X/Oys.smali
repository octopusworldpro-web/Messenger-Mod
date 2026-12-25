.class public final LX/Oys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSE;


# instance fields
.field public A00:LX/OLo;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const/4 v0, 0x1

    new-instance v1, LX/OLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OLo;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/OLo;->A02:Z

    iput-object v2, v1, LX/OLo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Oys;->A00:LX/OLo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Oys;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Oys;

    iget-object v1, p0, LX/Oys;->A00:LX/OLo;

    iget-object v0, p1, LX/Oys;->A00:LX/OLo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Oys;->A00:LX/OLo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Oys;->A00:LX/OLo;

    const-string v0, "Error(errorInfo="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
