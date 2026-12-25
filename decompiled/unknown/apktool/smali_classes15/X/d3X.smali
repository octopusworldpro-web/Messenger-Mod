.class public final LX/d3X;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4K;


# direct methods
.method public constructor <init>(LX/d4K;)V
    .locals 1

    iput-object p1, p0, LX/d3X;->A00:LX/d4K;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79M;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    check-cast p1, LX/79M;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/79M;->A00:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/d3X;->A00:LX/d4K;

    invoke-virtual {v0, v1}, LX/d4Y;->A0j(I)V

    return-void
.end method
