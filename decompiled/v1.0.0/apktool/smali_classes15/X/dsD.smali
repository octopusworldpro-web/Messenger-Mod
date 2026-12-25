.class public final LX/dsD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VbT;

.field public final A01:LX/VbU;

.field public final A02:LX/VbV;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(LX/VbT;LX/VbU;LX/VbV;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dsD;->A00:LX/VbT;

    iput-object p3, p0, LX/dsD;->A02:LX/VbV;

    iput-object p2, p0, LX/dsD;->A01:LX/VbU;

    const/4 v1, 0x1

    new-instance v0, LX/cIH;

    invoke-direct {v0, p0, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/dsD;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/dsD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/dsD;->A03:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    check-cast p1, LX/dsD;

    iget-object v0, p1, LX/dsD;->A03:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dsD;->A00:LX/VbT;

    iget-object v0, p1, LX/dsD;->A00:LX/VbT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dsD;->A02:LX/VbV;

    iget-object v0, p1, LX/dsD;->A02:LX/VbV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dsD;->A01:LX/VbU;

    iget-object v0, p1, LX/dsD;->A01:LX/VbU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/dsD;->A03:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    return v0
.end method
