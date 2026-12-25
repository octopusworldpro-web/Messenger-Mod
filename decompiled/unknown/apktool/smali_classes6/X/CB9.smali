.class public final LX/CB9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/8dn;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f19005a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f190059

    invoke-static {v2, v3, v0, v1}, LX/Bc4;->A04(Landroid/content/Context;LX/1Wa;II)LX/Bc4;

    move-result-object v1

    iget-object v0, p0, LX/CB9;->A00:LX/8dn;

    invoke-static {v1, v0}, LX/Bc4;->A09(LX/Bc4;LX/8dn;)V

    invoke-virtual {v1}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    return-object v0
.end method
