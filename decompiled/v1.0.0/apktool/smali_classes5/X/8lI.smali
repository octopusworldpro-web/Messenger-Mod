.class public final LX/8lI;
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
    .locals 15

    move-object/from16 v4, p3

    check-cast v4, LX/8mj;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v3, "null"

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-wide v0, 0x7ff9000000000008L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v4, LX/8mj;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v6, v1, v2, v6}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v9, v8

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v4
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mj;

    return-object v0
.end method
