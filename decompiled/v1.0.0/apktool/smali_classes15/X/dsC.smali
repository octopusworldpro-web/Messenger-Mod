.class public final LX/dsC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/kTC;

.field public final A01:LX/cU2;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/cU2;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/kTC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/kTC;->A00:LX/jtV;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/cU2;->A08:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/dsC;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/dsC;->A01:LX/cU2;

    iput-object v1, p0, LX/dsC;->A00:LX/kTC;

    iput-object v0, p0, LX/dsC;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dsC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dsC;

    iget-object v1, p0, LX/dsC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/dsC;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsC;->A01:LX/cU2;

    iget-object v0, p1, LX/dsC;->A01:LX/cU2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsC;->A00:LX/kTC;

    iget-object v0, p1, LX/dsC;->A00:LX/kTC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/dsC;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/dsC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/dsC;->A01:LX/cU2;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/dsC;->A00:LX/kTC;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/dsC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
