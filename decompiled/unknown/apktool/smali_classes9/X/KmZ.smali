.class public final LX/KmZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KmZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/KmZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/KmZ;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2k8;->A08(LX/1Wa;)LX/2kA;

    move-result-object v7

    move-object/from16 v3, p0

    iget-object v1, v3, LX/KmZ;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/2kA;->A00:LX/2k8;

    iput-object v1, v0, LX/2k8;->A0Y:Ljava/lang/CharSequence;

    sget-object v0, LX/2j9;->A02:LX/2j9;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v7, LX/2kA;->A00:LX/2k8;

    iput-object v1, v0, LX/2k8;->A0P:Landroid/graphics/Typeface;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v7, v0}, LX/2kA;->A27(F)V

    iget-object v4, v3, LX/KmZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    iget-object v1, v7, LX/2kA;->A00:LX/2k8;

    iput v0, v1, LX/2k8;->A0L:I

    const/4 v0, 0x1

    iput v0, v1, LX/2k8;->A0D:I

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v2}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v2

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BhO()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>(FI)V

    invoke-virtual {v7, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v3}, LX/3G4;->A0t(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/2kA;->A00:LX/2k8;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
