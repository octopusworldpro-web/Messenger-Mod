.class public final LX/4eN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3E7;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4eN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4eN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/4eN;->A01:LX/3E7;

    iput-object p4, p0, LX/4eN;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object/from16 v8, p0

    iget-object v6, v8, LX/4eN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e0016170eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v10, 0x7f1a0090

    const v7, 0x7f1a005f

    const v4, 0x7f1a0159

    if-eqz v0, :cond_0

    const v10, 0x7f1a0015

    const v7, 0x7f1a00f1

    const v4, 0x7f1a015a

    :cond_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x8

    new-instance v0, LX/522;

    invoke-direct {v0, v8, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/4eN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v8, LX/4eN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v17

    const/16 v18, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1a0041

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    new-instance v13, LX/4eP;

    move-object v14, v1

    move-object v15, v8

    invoke-direct/range {v13 .. v18}, LX/4eP;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZ)V

    invoke-static {v13, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v5, v10}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v5, v10}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v9

    invoke-static {v5, v7}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v5, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v17}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/235;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/1vd;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    sget-object v5, LX/1pt;->A5U:LX/1pt;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    sget-object v2, LX/234;->A07:LX/234;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v7, v5, v2, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1a0014

    invoke-virtual {v4, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v4, v0}, LX/3G4;->A1D(I)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v4, v15}, LX/3G4;->A1b(LX/2LQ;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/3G4;->A0E()V

    :cond_1
    iget-object v0, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v14, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
