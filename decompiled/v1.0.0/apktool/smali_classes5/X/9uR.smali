.class public final LX/9uR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRg;


# instance fields
.field public final A00:LX/4Xw;

.field public final A01:LX/D2f;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4Xw;LX/D2f;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9uR;->A00:LX/4Xw;

    iput-object p3, p0, LX/9uR;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/9uR;->A01:LX/D2f;

    return-void
.end method


# virtual methods
.method public synthetic B9r()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9uR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9uR;

    iget-object v1, p0, LX/9uR;->A00:LX/4Xw;

    iget-object v0, p1, LX/9uR;->A00:LX/4Xw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9uR;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/9uR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9uR;->A01:LX/D2f;

    iget-object v0, p1, LX/9uR;->A01:LX/D2f;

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

    iget-object v0, p0, LX/9uR;->A00:LX/4Xw;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9uR;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/9uR;->A01:LX/D2f;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
