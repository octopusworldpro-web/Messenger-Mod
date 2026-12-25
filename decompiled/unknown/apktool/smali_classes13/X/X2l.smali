.class public abstract LX/X2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vsu;LX/Vmz;)LX/W62;
    .locals 4

    new-instance v3, LX/W62;

    invoke-direct {v3}, LX/W62;-><init>()V

    iput-object p1, v3, LX/W62;->A0A:LX/Vmz;

    iget-object v2, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/SsB;

    invoke-direct {v0, v2, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/X2i;->A00(Lkotlin/jvm/functions/Function1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/W62;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    iget v1, p1, LX/Vmz;->A05:I

    const/16 v0, 0x354f

    if-ne v1, v0, :cond_2

    const/16 v0, 0x2b

    :goto_0
    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/Vsu;LX/Vmz;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    iput-object v0, v3, LX/W62;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p1}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x26

    goto :goto_0

    :cond_3
    const-string v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
