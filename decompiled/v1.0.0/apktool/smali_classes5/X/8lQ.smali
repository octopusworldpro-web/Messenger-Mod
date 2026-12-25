.class public final LX/8lQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 16

    move-object/from16 v4, p3

    check-cast v4, LX/8mr;

    const/4 v15, 0x0

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v5, v15}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v4, LX/8mr;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1, v3}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v3}, LX/3G4;->A21(Z)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    iget-object v0, v4, LX/8mr;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mr;

    return-object v0
.end method
