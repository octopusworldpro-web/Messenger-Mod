.class public final LX/3If;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3BT;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/3If;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/3If;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3If;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3If;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/3If;->A04:Ljava/lang/Object;

    iget v1, p0, LX/3If;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3If;->A01:I

    iget-object v1, p0, LX/3If;->A05:Ljava/lang/Object;

    check-cast v1, LX/3BT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/3BT;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/3If;->A05:Ljava/lang/Object;

    iget v1, p0, LX/3If;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3If;->A01:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
