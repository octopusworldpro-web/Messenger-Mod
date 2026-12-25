.class public final LX/TNU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v5, 0x7f1d0068

    const/16 v1, 0x26

    new-instance v0, LX/VUW;

    invoke-direct {v0, p1, p0, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "quicksilver_tos_close_button"

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f145cf0

    invoke-static {v1, p1, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    const/16 v6, 0x30

    const/16 v7, 0x18

    new-instance v1, LX/KnU;

    invoke-direct/range {v1 .. v7}, LX/KnU;-><init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V

    return-object v1
.end method
