.class public final LX/LhE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/LnC;

.field public final A02:LX/L7x;

.field public final A03:LX/TuQ;

.field public final A04:LX/L4J;


# direct methods
.method public constructor <init>(LX/LnC;LX/L7x;LX/TuQ;LX/L4J;I)V
    .locals 0

    invoke-static {p1, p3, p2, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LhE;->A01:LX/LnC;

    iput-object p3, p0, LX/LhE;->A03:LX/TuQ;

    iput-object p2, p0, LX/LhE;->A02:LX/L7x;

    iput p5, p0, LX/LhE;->A00:I

    iput-object p4, p0, LX/LhE;->A04:LX/L4J;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/LhE;

    iget-object v1, p0, LX/LhE;->A04:LX/L4J;

    iget-object v0, p1, LX/LhE;->A04:LX/L4J;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/LhE;->A00:I

    iget v0, p1, LX/LhE;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/LhE;->A01:LX/LnC;

    iget-object v0, p1, LX/LhE;->A01:LX/LnC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LhE;->A03:LX/TuQ;

    iget-object v0, p1, LX/LhE;->A03:LX/TuQ;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/LhE;->A02:LX/L7x;

    iget-object v0, p1, LX/LhE;->A02:LX/L7x;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/LhE;->A01:LX/LnC;

    iget-object v2, v0, LX/LnC;->A00:LX/gdG;

    iget-object v0, p0, LX/LhE;->A04:LX/L4J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/LhE;->A00:I

    add-int/2addr v1, v0

    if-eqz v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LhE;->A03:LX/TuQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LhE;->A02:LX/L7x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
