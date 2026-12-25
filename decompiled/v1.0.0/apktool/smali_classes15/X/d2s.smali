.class public final LX/d2s;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/d4M;


# direct methods
.method public constructor <init>(LX/d4M;)V
    .locals 1

    iput-object p1, p0, LX/d2s;->A00:LX/d4M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/d2s;->A00:LX/d4M;

    iget-boolean v2, v3, LX/d4M;->A07:Z

    if-nez v2, :cond_0

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A03:LX/79c;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/d4M;->A07:Z

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v3, LX/d4M;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A06:LX/79c;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/79c;->A0A:LX/79c;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/d4M;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/cHp;->A1K(LX/d4M;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1}, LX/d4M;->A04(LX/d4M;J)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/d4M;->A0h()V

    return-void

    :cond_3
    invoke-static {v3}, LX/cHp;->A1K(LX/d4M;)V

    return-void
.end method
