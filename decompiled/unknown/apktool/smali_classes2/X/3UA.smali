.class public final LX/3UA;
.super LX/3UB;
.source ""


# static fields
.field public static final A00:LX/3UA;

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public _data:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v1, LX/3UA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3UA;->_data:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3UA;->A00:LX/3UA;

    return-void
.end method


# virtual methods
.method public A0Q()[B
    .locals 1

    iget-object v0, p0, LX/3UA;->_data:[B

    return-object v0
.end method

.method public A0U()LX/2Pl;
    .locals 1

    sget-object v0, LX/2Pl;->A02:LX/2Pl;

    return-object v0
.end method

.method public A0W()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/2A7;->A01:LX/2AB;

    iget-object v0, p0, LX/3UA;->_data:[B

    invoke-virtual {v1, v0}, LX/2AB;->A06([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ATE()LX/1dv;
    .locals 1

    sget-object v0, LX/1dv;->A07:LX/1dv;

    return-object v0
.end method

.method public final GFL(LX/fbR;LX/3Fg;)V
    .locals 4

    iget-object v3, p0, LX/3UA;->_data:[B

    if-nez v3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    return-void

    :cond_0
    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v2, v0, LX/2AJ;->_defaultBase64:LX/2AB;

    const/4 v1, 0x0

    array-length v0, v3

    invoke-virtual {p1, v2, v3, v1, v0}, LX/fbR;->A0d(LX/2AB;[BII)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/3UA;

    if-eqz v0, :cond_0

    check-cast p1, LX/3UA;

    iget-object v1, p1, LX/3UA;->_data:[B

    iget-object v0, p0, LX/3UA;->_data:[B

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/3UA;->_data:[B

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    array-length v0, v0

    return v0
.end method
