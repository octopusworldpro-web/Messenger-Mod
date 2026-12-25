.class public final LX/TWm;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UNA;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/TWm;->A04:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v15

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v2, 0xa

    new-instance v0, LX/VRV;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v2}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-wide v0, LX/TWm;->A04:J

    invoke-static {v6, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v7, LX/TWm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const v0, 0x7f14036e

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    iget-object v0, v7, LX/TWm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const v0, 0x7f14036d

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    iget-object v0, v7, LX/TWm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-wide v0, v7, LX/TWm;->A00:J

    invoke-static {v3, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    new-instance v3, LX/Slj;

    invoke-direct {v3, v0, v1, v9, v2}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v11, v11, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v8, v5}, LX/2jE;->A2g(Z)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const v2, 0x7f140371

    invoke-virtual {v8, v2}, LX/2jE;->A2T(I)V

    invoke-virtual {v8}, LX/2jE;->A2M()V

    sget-object v2, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v8, v2}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v2, v7, LX/TWm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v3, 0xb

    new-instance v2, LX/Slj;

    invoke-direct {v2, v0, v1, v7, v3}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v8, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v5

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
