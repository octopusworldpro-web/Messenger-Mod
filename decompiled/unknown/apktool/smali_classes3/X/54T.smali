.class public final LX/54T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:LX/1HM;

.field public final A06:LX/2li;

.field public final A07:LX/1Wt;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Wt;LX/2li;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/54T;->A06:LX/2li;

    iput-object p1, p0, LX/54T;->A05:LX/1HM;

    iput-object p2, p0, LX/54T;->A07:LX/1Wt;

    iput p4, p0, LX/54T;->A04:I

    iput p5, p0, LX/54T;->A03:I

    const/4 v0, -0x1

    iput v0, p0, LX/54T;->A01:I

    iput v0, p0, LX/54T;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/54T;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v1, p0, LX/54T;->A06:LX/2li;

    iget-object v0, p1, LX/54T;->A06:LX/2li;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/54T;->A05:LX/1HM;

    iget-object v0, p1, LX/54T;->A05:LX/1HM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/54T;->A07:LX/1Wt;

    iget-object v0, p1, LX/54T;->A07:LX/1Wt;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/54T;->A04:I

    iget v0, p1, LX/54T;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/54T;->A03:I

    iget v0, p1, LX/54T;->A03:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
