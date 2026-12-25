.class public final LX/8og;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjE(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPo;LX/8nR;)LX/1HM;
    .locals 17

    move-object/from16 v2, p3

    check-cast v2, LX/8oh;

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    invoke-static {v9, v3, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v10, LX/2a0;->A04:LX/2a0;

    iget-object v11, v2, LX/8oh;->A00:LX/2tP;

    iget v14, v1, LX/8nR;->A01:I

    iget-object v7, v1, LX/8nR;->A04:Landroid/text/Layout$Alignment;

    iget v0, v1, LX/8nR;->A02:I

    int-to-float v12, v0

    iget v13, v1, LX/8nR;->A00:I

    iget-object v4, v1, LX/8nR;->A03:Landroid/graphics/Typeface;

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v8

    new-instance v3, LX/2ui;

    move-object v6, v5

    move/from16 v16, v15

    invoke-direct/range {v3 .. v16}, LX/2ui;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout$Alignment;LX/4Cg;Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/2tP;FIIZZ)V

    return-object v3
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oh;

    return-object v0
.end method
