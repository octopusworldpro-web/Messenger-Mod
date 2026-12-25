.class public final LX/d3h;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/cSA;


# direct methods
.method public constructor <init>(LX/cSA;)V
    .locals 1

    iput-object p1, p0, LX/d3h;->A00:LX/cSA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d3P;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/d3P;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/d3h;->A00:LX/cSA;

    iget-object v0, v1, LX/cSA;->A0f:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJW;

    iget-object v1, v1, LX/cSA;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/d3P;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v0, v1}, LX/DJW;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    return-void
.end method
