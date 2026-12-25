.class public final LX/KnB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CommunityProfileHeaderComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KnB;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v20

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v0, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v2, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v12, p0

    iget-object v7, v12, LX/KnB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    sget-object v2, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v2}, LX/2jo;-><init>(LX/2jn;)V

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v3}, LX/KDE;->A0n(LX/2jo;LX/1Wa;)V

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v2, LX/1y3;->A1S:LX/1y3;

    invoke-static {v5, v2}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v2

    invoke-virtual {v4, v2}, LX/2jo;->A01(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/2jo;->A0Y:Z

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    const/high16 v0, 0x43000000    # 128.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v4}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/KnB;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    const v0, 0x7f1411dd

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    invoke-static {v2, v8}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v15, v12, LX/KnB;->A04:Ljava/lang/String;

    iget-object v14, v12, LX/KnB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v5

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v4, LX/2jo;->A0M:LX/6gf;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v13

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v3, v1, v13, v2}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v4, LX/2jo;->A0K:LX/RKl;

    invoke-static {v5, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0W(F)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const/16 v0, 0x34

    if-eqz v7, :cond_2

    const/16 v0, 0x4a

    :cond_2
    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v3, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v0}, LX/3G4;->A1c(LX/2LD;F)V

    const/4 v0, 0x0

    invoke-static {v5, v15, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, LX/KnB;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/3G4;->A20(Z)V

    const v2, 0x7f1411e6

    invoke-virtual {v5, v2}, LX/3G4;->A11(I)V

    invoke-static {v5, v8}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move/from16 v25, v11

    move-object v15, v2

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v11}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v4

    iget-object v2, v12, LX/KnB;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v2, LX/23I;->A06:LX/23I;

    invoke-virtual {v4, v2}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v4, v11}, LX/3G4;->A0y(I)V

    invoke-virtual {v4, v14}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v10}, LX/3G4;->A0k(F)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2}, LX/3G4;->A0t(F)V

    invoke-virtual {v4, v1, v2}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v4, v3, v2}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v4, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move/from16 v35, v11

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
