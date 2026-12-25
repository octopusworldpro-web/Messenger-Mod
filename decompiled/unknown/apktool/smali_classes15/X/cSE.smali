.class public final LX/cSE;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/cSA;


# direct methods
.method public constructor <init>(LX/cSA;)V
    .locals 1

    iput-object p1, p0, LX/cSE;->A00:LX/cSA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79K;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    check-cast p1, LX/79K;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cSE;->A00:LX/cSA;

    iget-object v0, p1, LX/79K;->A00:LX/6eS;

    invoke-virtual {v1, v0}, LX/cSA;->Fu0(LX/6eS;)V

    return-void
.end method
