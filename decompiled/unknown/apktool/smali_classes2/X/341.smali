.class public final LX/341;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dq;


# instance fields
.field public final synthetic A00:LX/33Y;


# direct methods
.method public constructor <init>(LX/33Y;)V
    .locals 0

    iput-object p1, p0, LX/341;->A00:LX/33Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ak7(Landroid/content/Context;LX/4DD;LX/35D;LX/BGC;LX/4Iu;LX/4Le;LX/4Le;LX/348;LX/33x;LX/4Jm;LX/4Kg;LX/506;LX/4JN;LX/34U;LX/35E;IIIZZZZ)LX/3H6;
    .locals 33

    const/4 v0, 0x1

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p12

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p13

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v5, p9

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v4, p10

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v14, p5

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/341;->A00:LX/33Y;

    iget-object v0, v6, LX/33Y;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v6, LX/33Y;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1Ae;

    iget-object v0, v6, LX/33Y;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/4DD;

    iget-object v0, v6, LX/33Y;->A0I:Ljava/util/Set;

    new-instance v6, LX/1Af;

    move-object/from16 v7, p1

    move-object/from16 v13, p4

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v20, p11

    move-object/from16 v24, p15

    move/from16 v26, p16

    move/from16 v27, p17

    move/from16 v28, p18

    move/from16 v29, p19

    move/from16 v30, p20

    move/from16 v31, p21

    move/from16 v32, p22

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v6 .. v32}, LX/1Af;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Ae;LX/4DD;LX/4DD;LX/35D;LX/BGC;LX/4Iu;LX/4Le;LX/4Le;LX/348;LX/33x;LX/4Jm;LX/4Kg;LX/506;LX/4JN;LX/34U;LX/35E;Ljava/util/Set;IIIZZZZ)V

    return-object v6
.end method
