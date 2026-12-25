.class public final LX/W0b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Yeq;

.field public final A01:LX/Yet;


# direct methods
.method public constructor <init>(LX/Yeq;LX/Yet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W0b;->A01:LX/Yet;

    iput-object p1, p0, LX/W0b;->A00:LX/Yeq;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W0b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W0b;

    iget-object v1, p0, LX/W0b;->A01:LX/Yet;

    iget-object v0, p1, LX/W0b;->A01:LX/Yet;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W0b;->A00:LX/Yeq;

    iget-object v0, p1, LX/W0b;->A00:LX/Yeq;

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

    iget-object v0, p0, LX/W0b;->A01:LX/Yet;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/W0b;->A00:LX/Yeq;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/W0b;->A01:LX/Yet;

    iget-object v2, p0, LX/W0b;->A00:LX/Yeq;

    const-string v0, "BackButtonUpdated(backButtonOverride="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", backHandler="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
