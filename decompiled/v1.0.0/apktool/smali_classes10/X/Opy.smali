.class public final LX/Opy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkb;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Opy;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Opy;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public BfA()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Opy;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Opy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Opy;

    iget-object v1, p0, LX/Opy;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Opy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Opy;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/Opy;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Opy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Opy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
