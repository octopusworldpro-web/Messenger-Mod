.class public final LX/1uU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/1uV;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/1uV;

    iget v1, p0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    const v0, 0x7f0b1347

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v2, LX/6yE;

    invoke-direct {v2, p0}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x13

    new-instance v1, LX/3KW;

    invoke-direct {v1, v3, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/3tJ;

    invoke-direct {v0, v2, v1}, LX/3tJ;-><init>(LX/8Fv;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-interface {v3, v0}, LX/1uV;->GKz(LX/Mfb;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/3tI;

    invoke-direct {v0, p2}, LX/3tI;-><init>(LX/4Ln;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/3tK;

    invoke-direct {v0, p1, p2}, LX/3tK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f0b07b5

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const v0, 0x7f0b08f3

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const v0, 0x7f0b0abb

    if-eq v1, v0, :cond_6

    const v0, 0x7f0b07dd

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
