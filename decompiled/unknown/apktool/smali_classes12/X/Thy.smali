.class public final LX/Thy;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/TSq;


# direct methods
.method public constructor <init>(LX/TSq;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Thy;->A00:LX/TSq;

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
    .locals 2

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/79S;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Thy;->A00:LX/TSq;

    iget-object v0, v0, LX/TSq;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Thy;->A00:LX/TSq;

    iget-object v0, v0, LX/TSq;->A01:LX/UYe;

    invoke-static {v0}, LX/UYe;->A00(LX/UYe;)V

    :cond_1
    return-void
.end method
