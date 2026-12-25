.class public final LX/MLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvk;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/6sN;


# direct methods
.method public constructor <init>(LX/6sN;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/MLK;->A00:Ljava/lang/Long;

    iput-object p1, p0, LX/MLK;->A02:LX/6sN;

    iput-object p3, p0, LX/MLK;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/MLK;->A02:LX/6sN;

    return-object v0
.end method

.method public synthetic DEn()I
    .locals 1

    invoke-static {p0}, LX/9uX;->A00(LX/BT3;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MLK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MLK;

    iget-object v1, p0, LX/MLK;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/MLK;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MLK;->A02:LX/6sN;

    iget-object v0, p1, LX/MLK;->A02:LX/6sN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MLK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/MLK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/MLK;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/MLK;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/MLK;->A02:LX/6sN;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MLK;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
