.class public final LX/W2t;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/Vmz;

.field public final A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W2t;->A01:LX/Vmz;

    iput-object p1, p0, LX/W2t;->A00:LX/8P1;

    iput-object p3, p0, LX/W2t;->A02:LX/c4N;

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/W2t;->A01:LX/Vmz;

    iget-object v2, p0, LX/W2t;->A02:LX/c4N;

    invoke-static {v3}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/W2t;->A00:LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/W2t;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/W2t;

    iget-object v1, p1, LX/W2t;->A02:LX/c4N;

    iget-object v0, p0, LX/W2t;->A02:LX/c4N;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/W2t;->A01:LX/Vmz;

    iget-object v0, p0, LX/W2t;->A01:LX/Vmz;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/W2t;->A02:LX/c4N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
