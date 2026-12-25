.class public final LX/SlU;
.super LX/Siv;
.source ""


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/SkX;


# direct methods
.method public constructor <init>(LX/2Zw;LX/SkX;)V
    .locals 1

    iput-object p2, p0, LX/SlU;->A01:LX/SkX;

    iput-object p1, p0, LX/SlU;->A00:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/79S;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SlU;->A01:LX/SkX;

    iget-object v0, v0, LX/SkX;->A04:LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/79c;->A02:LX/79c;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/SlU;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
