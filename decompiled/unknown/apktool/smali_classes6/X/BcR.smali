.class public final LX/BcR;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:I


# direct methods
.method public constructor <init>(JIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/BcR;->A02:J

    iput p3, p0, LX/BcR;->A00:I

    iput-wide p4, p0, LX/BcR;->A01:J

    const-class v1, LX/Blc;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/BcR;->A03:I

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    iget v0, p0, LX/BcR;->A03:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A0Q:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/BcR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/BcR;

    iget-wide v3, p1, LX/BcR;->A02:J

    iget-wide v1, p0, LX/BcR;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p1, LX/BcR;->A00:I

    iget v0, p0, LX/BcR;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/BcR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
