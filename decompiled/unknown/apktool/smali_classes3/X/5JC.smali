.class public LX/5JC;
.super LX/51f;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/5GW;

.field public final A02:[C

.field public final A03:LX/aCO;


# direct methods
.method public constructor <init>(LX/aCO;[C)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/51f;-><init>()V

    iput-object p1, p0, LX/5JC;->A03:LX/aCO;

    iput-object p2, p0, LX/5JC;->A02:[C

    const/16 v0, 0x80

    iput v0, p0, LX/5JC;->A00:I

    new-instance v1, LX/5GW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/5GW;->A01:[C

    array-length v0, p2

    iput v0, v1, LX/5GW;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/5JC;->A01:LX/5GW;

    invoke-static {p0, v2}, LX/5JC;->A01(LX/5JC;I)V

    return-void
.end method

.method public static final A01(LX/5JC;I)V
    .locals 6

    iget-object v5, p0, LX/5JC;->A01:LX/5GW;

    iget-object v4, v5, LX/5GW;->A01:[C

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget v1, p0, LX/51f;->A00:I

    add-int v0, v1, p1

    invoke-static {v4, v4, v3, v1, v0}, LX/Vlu;->A0e([C[CIII)V

    :cond_0
    invoke-virtual {v5}, LX/5GW;->length()I

    move-result v2

    :goto_0
    if-eq p1, v2, :cond_1

    iget-object v0, p0, LX/5JC;->A03:LX/aCO;

    sub-int v1, v2, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/aCO;->A00:LX/aD0;

    invoke-virtual {v0, v4, p1, v1}, LX/aD0;->A00([CII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v5, LX/5GW;->A01:[C

    array-length v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/5GW;->A00:I

    iput v1, p0, LX/5JC;->A00:I

    :cond_1
    iput v3, p0, LX/51f;->A00:I

    return-void

    :cond_2
    add-int/2addr p1, v0

    goto :goto_0
.end method
