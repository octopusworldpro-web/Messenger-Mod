.class public final LX/d3Z;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4L;


# direct methods
.method public constructor <init>(LX/d4L;)V
    .locals 1

    iput-object p1, p0, LX/d3Z;->A00:LX/d4L;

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
    .locals 4

    check-cast p1, LX/d3P;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/d3P;->A00:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "Format"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/d3Z;->A00:LX/d4L;

    const-string v0, "Audio:"

    invoke-static {v2, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/d4L;->A0N:Z

    invoke-static {v1}, LX/d4L;->A0A(LX/d4L;)Z

    move-result v0

    invoke-static {v1, v0}, LX/d4L;->A08(LX/d4L;Z)V

    :cond_0
    return-void
.end method
