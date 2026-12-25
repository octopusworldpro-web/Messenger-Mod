.class public final LX/9GK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTO;


# instance fields
.field public final A00:LX/fLc;

.field public final A01:LX/BRX;

.field public final A02:LX/9F0;

.field public final A03:LX/BVm;


# direct methods
.method public constructor <init>(LX/fLc;LX/BRX;LX/9F0;LX/BVm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9GK;->A02:LX/9F0;

    iput-object p1, p0, LX/9GK;->A00:LX/fLc;

    iput-object p4, p0, LX/9GK;->A03:LX/BVm;

    iput-object p2, p0, LX/9GK;->A01:LX/BRX;

    return-void
.end method


# virtual methods
.method public BUV(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v14, p5

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v15, p6

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v5, v3, LX/9GK;->A00:LX/fLc;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1a002f

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v7, v3, LX/9GK;->A02:LX/9F0;

    iget-object v1, v3, LX/9GK;->A03:LX/BVm;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v9

    iget-object v10, v3, LX/9GK;->A01:LX/BRX;

    move/from16 v16, p7

    move-object v13, v6

    invoke-interface/range {v10 .. v16}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v10

    new-instance v3, LX/cOW;

    invoke-direct/range {v3 .. v10}, LX/cOW;-><init>(LX/1HM;LX/fLc;LX/Sa7;LX/9F0;III)V

    return-object v3
.end method

.method public ENr(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9GK;->A02:LX/9F0;

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9F0;->A01(LX/Sa7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
