.class public final LX/d3g;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d6P;


# direct methods
.method public constructor <init>(LX/d6P;)V
    .locals 1

    iput-object p1, p0, LX/d3g;->A00:LX/d6P;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/cPx;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/cPx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/d3g;->A00:LX/d6P;

    iget-boolean v0, v2, LX/d6P;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/d6P;->A0K:Z

    if-nez v0, :cond_0

    const-string/jumbo v1, "surfaceId"

    iget-object v0, p1, LX/cPx;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/d6P;->A00(LX/d6P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
