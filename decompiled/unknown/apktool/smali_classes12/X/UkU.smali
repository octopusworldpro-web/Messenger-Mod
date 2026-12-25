.class public final LX/UkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUN;


# instance fields
.field public final A00:LX/1Wc;


# direct methods
.method public constructor <init>(LX/1Wc;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UkU;->A00:LX/1Wc;

    return-void
.end method


# virtual methods
.method public bridge synthetic AzF(LX/B7l;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/B7l;->A00(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    return-object v0
.end method

.method public Cas(I)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public EqC()LX/B7l;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/9X9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/9X9;->A00:F

    return-object v0
.end method

.method public bridge synthetic GiU(LX/B7l;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1Z2;

    iget-wide v1, p2, LX/1Z2;->A00:J

    iget-object v0, p0, LX/UkU;->A00:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/1Z2;->A01(LX/1Wc;J)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/B7l;->A03(IF)V

    return-void
.end method
