.class public final LX/8UI;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/8UG;

.field public A01:LX/1Wa;


# direct methods
.method public static A04(LX/8UI;LX/2jo;)V
    .locals 1

    new-instance v0, LX/2jn;

    invoke-direct {v0, p1}, LX/2jn;-><init>(LX/2jo;)V

    invoke-virtual {p0, v0}, LX/8UI;->A2A(LX/2jn;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/8UI;->A00:LX/8UG;

    return-object v0
.end method

.method public A27(F)V
    .locals 1

    iget-object v0, p0, LX/8UI;->A00:LX/8UG;

    iput p1, v0, LX/8UG;->A00:F

    return-void
.end method

.method public A28(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/8UI;->A00:LX/8UG;

    iput-object p1, v0, LX/8UG;->A01:Landroid/net/Uri;

    return-void
.end method

.method public A29(LX/PUy;)V
    .locals 1

    iget-object v0, p0, LX/8UI;->A00:LX/8UG;

    iput-object p1, v0, LX/8UG;->A02:LX/PUy;

    return-void
.end method

.method public A2A(LX/2jn;)V
    .locals 1

    iget-object v0, p0, LX/8UI;->A00:LX/8UG;

    iput-object p1, v0, LX/8UG;->A04:LX/2jn;

    return-void
.end method

.method public A2B(LX/GkY;)V
    .locals 1

    iget-object v0, p0, LX/8UI;->A00:LX/8UG;

    iput-object p1, v0, LX/8UG;->A05:LX/GkY;

    return-void
.end method

.method public A2C(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/8UI;->A00:LX/8UG;

    iput-object p1, v0, LX/8UG;->A0B:Ljava/lang/Object;

    return-void
.end method
