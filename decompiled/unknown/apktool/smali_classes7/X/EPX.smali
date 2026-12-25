.class public final LX/EPX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(J)LX/DsM;
    .locals 3

    iget-object v1, p0, LX/EPX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18145

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    new-instance v2, LX/VQ0;

    invoke-direct {v2, v1, p1, p2, v0}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/16 v1, 0xc

    new-instance v0, LX/VUL;

    invoke-direct {v0, v1}, LX/VUL;-><init>(I)V

    invoke-static {v2, v0}, LX/2fT;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2GD;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public final A01(JJ)LX/DsM;
    .locals 9

    iget-object v1, p0, LX/EPX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18145

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ELd;

    const/4 v4, 0x7

    new-instance v2, LX/PMv;

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, LX/PMv;-><init>(LX/ELd;IJJ)V

    const/16 v1, 0xa

    new-instance v0, LX/VUL;

    invoke-direct {v0, v1}, LX/VUL;-><init>(I)V

    invoke-static {v2, v0}, LX/2fT;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2GD;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method
