.class public final LX/CQ2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(LX/VlT;Ljava/lang/String;)LX/2jD;
    .locals 2

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, p0, LX/CQ2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/VlT;LX/1Z1;LX/CQ2;I)V
    .locals 1

    invoke-static {p0, p3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0}, LX/CQ2;->A06(LX/VlT;Ljava/lang/String;)LX/2jD;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v9, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CQ2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, LX/9wK;->A2J(Z)V

    invoke-virtual {v1}, LX/9wK;->A29()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/9wK;->A2K(Z)V

    const v0, 0x7f14190d

    invoke-static {v1, v8, v0}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    sget-object v0, LX/DbM;->A00:LX/DbM;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f144b75

    invoke-static {v8, v4, v6, v0}, LX/CQ2;->A07(LX/VlT;LX/1Z1;LX/CQ2;I)V

    const v0, 0x7f144b76

    invoke-static {v8, v4, v6, v0}, LX/CQ2;->A07(LX/VlT;LX/1Z1;LX/CQ2;I)V

    const v0, 0x7f144b77

    invoke-static {v8, v4, v6, v0}, LX/CQ2;->A07(LX/VlT;LX/1Z1;LX/CQ2;I)V

    const v0, 0x7f144b79

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v6, LX/CQ2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-virtual {v1, v7}, LX/3G4;->A0t(F)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v1}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    const v0, 0x7f144b72

    invoke-static {v8, v4, v6, v0}, LX/CQ2;->A07(LX/VlT;LX/1Z1;LX/CQ2;I)V

    const v0, 0x7f144b73

    invoke-static {v8, v4, v6, v0}, LX/CQ2;->A07(LX/VlT;LX/1Z1;LX/CQ2;I)V

    invoke-static {v9, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v1, v6, LX/CQ2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f144b74

    invoke-static {v5, v8, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-virtual {v5, v7}, LX/3G4;->A0t(F)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0r(F)V

    invoke-static {v4, v5}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    const v0, 0x7f144b78

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "See profile button"

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v15

    const/4 v11, 0x0

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    sget-object v16, LX/8UT;->A02:LX/8UT;

    new-instance v12, LX/CPX;

    move-object v13, v11

    move-object/from16 v17, v1

    move-object/from16 v20, v11

    move/from16 v21, v3

    invoke-direct/range {v12 .. v21}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {v12, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
