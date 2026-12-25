.class public final LX/cQX;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/BD0;


# direct methods
.method public constructor <init>(LX/BD0;)V
    .locals 1

    iput-object p1, p0, LX/cQX;->A00:LX/BD0;

    const/4 v0, 0x0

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
    .locals 5

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/cQX;->A00:LX/BD0;

    iget-object v0, v4, LX/BD0;->A00:LX/3E7;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/79S;->A01:LX/79c;

    if-eqz v3, :cond_0

    sget-object v0, LX/79c;->A0C:LX/79c;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/79c;->A09:LX/79c;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/79c;->A02:LX/79c;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/79c;->A0A:LX/79c;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/79c;->A05:LX/79c;

    if-eq v3, v0, :cond_0

    iget-object v1, v4, LX/BD0;->A01:LX/78n;

    sget-object v0, LX/78n;->A07:LX/78n;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v3, v0, :cond_1

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x10102bb000328ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/BD0;->A00:LX/3E7;

    iget-object v1, p1, LX/79S;->A02:Ljava/lang/String;

    new-instance v0, LX/dhz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/dhz;->A00:LX/79c;

    iput-object v1, v0, LX/dhz;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
