.class public final LX/kWf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:[F

.field public final A02:[F

.field public final A03:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, LX/kWf;->A03:[I

    const/16 v1, 0x14

    new-array v0, v1, [F

    iput-object v0, p0, LX/kWf;->A01:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/kWf;->A02:[F

    return-void
.end method


# virtual methods
.method public final A00(LX/kWf;)V
    .locals 4

    const/4 v3, 0x0

    iget v0, p1, LX/kWf;->A00:I

    iput v0, p0, LX/kWf;->A00:I

    iget-object v2, p1, LX/kWf;->A03:[I

    iget-object v1, p0, LX/kWf;->A03:[I

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v3, v0}, LX/Vlu;->A0g([I[IIII)V

    iget-object v1, p1, LX/kWf;->A01:[F

    iget-object v0, p0, LX/kWf;->A01:[F

    const/16 v2, 0x14

    invoke-static {v1, v3, v0, v3, v2}, LX/Vlu;->A0f([FI[FII)V

    iget-object v1, p1, LX/kWf;->A02:[F

    iget-object v0, p0, LX/kWf;->A02:[F

    invoke-static {v1, v3, v0, v3, v2}, LX/Vlu;->A0f([FI[FII)V

    return-void
.end method
