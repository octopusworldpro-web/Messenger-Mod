.class public final LX/NL2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v3

    const-class v2, LX/PSh;

    sget-object v1, LX/1MW;->A02:LX/1MW;

    new-instance v0, LX/Ofp;

    invoke-direct {v0, v1, v3}, LX/Ofp;-><init>(LX/1MW;Z)V

    invoke-static {v2, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    iget-object v0, p0, LX/NL2;->A00:LX/1HM;

    invoke-static {v0, v1}, LX/MnD;->A0R(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
