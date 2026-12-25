.class public final LX/9xw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:LX/9E1;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/SZ8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZ8;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9xw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9xw;->A03:LX/SZ8;

    sget-object v0, LX/9E1;->A0k:LX/9E1;

    iput-object v0, p0, LX/9xw;->A00:LX/9E1;

    const/16 v0, 0x2c

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9xw;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9xw;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v10

    check-cast v10, LX/5ne;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9xw;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v5, v1, LX/9xw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/9xw;->A03:LX/SZ8;

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v5, v10}, LX/SZ8;->CWA(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)I

    move-result v20

    const v2, 0x7f1a0030

    const v1, 0x7f1a0090

    invoke-interface {v4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v4, 0x0

    const/16 v19, 0x3

    sget-object v12, LX/2LD;->A0A:LX/2LD;

    const-string v18, "%1s"

    move-object v8, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v4 .. v28}, LX/9bv;->A00(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5n9;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)LX/9by;

    move-result-object v0

    return-object v0
.end method
