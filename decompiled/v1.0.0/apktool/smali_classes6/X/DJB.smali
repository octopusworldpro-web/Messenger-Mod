.class public final LX/DJB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/D3F;

.field public final A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/D3F;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DJB;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/DJB;->A00:LX/D3F;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DJB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DJB;

    iget-object v1, p0, LX/DJB;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/DJB;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DJB;->A00:LX/D3F;

    iget-object v0, p1, LX/DJB;->A00:LX/D3F;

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

    iget-object v0, p0, LX/DJB;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DJB;->A00:LX/D3F;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
