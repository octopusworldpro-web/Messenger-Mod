.class public final LX/9o2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 16

    move-object/from16 v0, p3

    check-cast v0, LX/9o3;

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v1, p4

    move-object/from16 v2, p2

    invoke-static {v13, v2, v0, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v9, LX/2a0;->A04:LX/2a0;

    iget-object v0, v0, LX/9o3;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v10, LX/2tP;

    invoke-direct {v10, v0, v4}, LX/2tP;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget v0, v1, LX/8nS;->A01:I

    int-to-float v11, v0

    iget v12, v1, LX/8nS;->A00:I

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v7

    new-instance v2, LX/2ui;

    move-object v5, v4

    move v15, v14

    invoke-direct/range {v2 .. v15}, LX/2ui;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout$Alignment;LX/4Cg;Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/2tP;FIIZZ)V

    return-object v2
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9o3;

    return-object v0
.end method
