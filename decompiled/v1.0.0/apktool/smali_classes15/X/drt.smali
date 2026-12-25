.class public final LX/drt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dsF;

.field public final A01:LX/dRg;


# direct methods
.method public constructor <init>(LX/dsF;LX/dRg;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/drt;->A00:LX/dsF;

    iput-object p2, p0, LX/drt;->A01:LX/dRg;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/drt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/drt;

    iget-object v1, p0, LX/drt;->A00:LX/dsF;

    iget-object v0, p1, LX/drt;->A00:LX/dsF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/drt;->A01:LX/dRg;

    iget-object v0, p1, LX/drt;->A01:LX/dRg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/drt;->A00:LX/dsF;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/drt;->A01:LX/dRg;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
