.class public final LX/Ptx;
.super LX/PnD;
.source ""


# instance fields
.field public final A00:LX/PnD;

.field public final A01:LX/PnD;


# direct methods
.method public constructor <init>(LX/PnD;LX/PnD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ptx;->A00:LX/PnD;

    iput-object p2, p0, LX/Ptx;->A01:LX/PnD;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ptx;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/Ptx;

    iget-object v1, p0, LX/Ptx;->A00:LX/PnD;

    iget-object v0, p1, LX/Ptx;->A00:LX/PnD;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/Ptx;->A01:LX/PnD;

    iget-object v0, p1, LX/Ptx;->A01:LX/PnD;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ptx;->A00:LX/PnD;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Ptx;->A01:LX/PnD;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
