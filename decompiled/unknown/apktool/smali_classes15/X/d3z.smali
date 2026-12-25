.class public final LX/d3z;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4Q;


# direct methods
.method public constructor <init>(LX/d4Q;)V
    .locals 1

    iput-object p1, p0, LX/d3z;->A00:LX/d4Q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7AC;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    check-cast p1, LX/7AC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/d3z;->A00:LX/d4Q;

    iget v2, p1, LX/7AC;->A01:I

    iget v1, p1, LX/7AC;->A00:I

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    iget-boolean v0, v4, LX/d4Q;->A03:Z

    if-nez v0, :cond_0

    int-to-double v2, v2

    int-to-double v0, v1

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/d4Q;->A00:D

    :cond_0
    invoke-static {v4}, LX/d4Q;->A00(LX/d4Q;)V

    :cond_1
    return-void
.end method
