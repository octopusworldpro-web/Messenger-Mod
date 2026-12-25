.class public final LX/AIV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)LX/AIX;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    sget-object v0, LX/AIX;->A03:LX/AIX;

    return-object v0

    :cond_0
    sget-object v0, LX/AIX;->A01:LX/AIX;

    return-object v0

    :cond_1
    sget-object v0, LX/AIX;->A02:LX/AIX;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/Ttw;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object/from16 v7, p7

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdaa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    new-instance v1, LX/fFh;

    move-object v4, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move/from16 v10, p8

    invoke-direct/range {v1 .. v10}, LX/fFh;-><init>(LX/Ttw;Lcom/facebook/auth/usersession/FbUserSession;LX/AIV;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    new-instance v1, LX/fFe;

    move-object v3, p0

    move-object v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, LX/fFe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AIV;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
