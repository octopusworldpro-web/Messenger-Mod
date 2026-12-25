.class public final LX/d3W;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4K;


# direct methods
.method public constructor <init>(LX/d4K;)V
    .locals 1

    iput-object p1, p0, LX/d3W;->A00:LX/d4K;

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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/d3P;->A00:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "Format"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Audio:"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    iget-object v0, p0, LX/d3W;->A00:LX/d4K;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v0, LX/d4K;->A0C:Z

    :cond_1
    iget-object v1, p0, LX/d3W;->A00:LX/d4K;

    invoke-static {v1}, LX/d4K;->A0A(LX/d4K;)Z

    move-result v0

    invoke-static {v1, v0}, LX/d4K;->A09(LX/d4K;Z)V

    return-void
.end method
