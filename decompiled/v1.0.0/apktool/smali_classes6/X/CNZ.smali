.class public final LX/CNZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/MfL;

.field public A02:LX/LKT;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A06(LX/1HM;)LX/2LR;
    .locals 11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 p0, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/CNZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v5

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v6

    invoke-static {p1}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v7

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v1, p0, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v4, LX/DpS;

    invoke-direct {v4, p0, v0}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v9

    invoke-static/range {v2 .. v10}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
