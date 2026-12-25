.class public final LX/Sjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/j5m;

.field public final A02:LX/PRM;

.field public final A03:LX/Asy;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function3;

.field public final A0A:LX/1RS;

.field public final A0B:LX/1RU;

.field public final A0C:LX/Dvv;

.field public final A0D:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/j5m;LX/PRM;LX/Asy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1RS;LX/1RU;LX/Dvv;LX/Dvv;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Sjp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Sjp;->A01:LX/j5m;

    iput-object p13, p0, LX/Sjp;->A0D:LX/Dvv;

    iput-object p14, p0, LX/Sjp;->A0C:LX/Dvv;

    iput-object p5, p0, LX/Sjp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Sjp;->A03:LX/Asy;

    iput-object p3, p0, LX/Sjp;->A02:LX/PRM;

    iput-object p12, p0, LX/Sjp;->A0B:LX/1RU;

    iput-object p11, p0, LX/Sjp;->A0A:LX/1RS;

    iput-object p6, p0, LX/Sjp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/Sjp;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/Sjp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/Sjp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/Sjp;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/Sjp;->A02:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v15, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v2, v15, v10, v9}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, p4

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v14, v13, LX/Sjp;->A0D:LX/Dvv;

    invoke-interface {v9}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EbQ()Z

    move-result v0

    move/from16 v34, p5

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/Sjp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/Sjp;->A03:LX/Asy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9bm;

    move-object v4, v15

    move-object v5, v10

    move-object v6, v9

    move-object/from16 v7, v23

    move/from16 v8, v34

    invoke-virtual/range {v3 .. v8}, LX/9bm;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v3

    iget-object v0, v13, LX/Sjp;->A0B:LX/1RU;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v1, v15

    move-object v2, v10

    move-object v4, v9

    move-object/from16 v6, v23

    invoke-interface/range {v0 .. v7}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1HM;

    return-object v16

    :cond_0
    iget-object v12, v13, LX/Sjp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v13, LX/Sjp;->A01:LX/j5m;

    iget-object v8, v13, LX/Sjp;->A0C:LX/Dvv;

    iget-object v7, v13, LX/Sjp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v6, v13, LX/Sjp;->A03:LX/Asy;

    iget-object v5, v13, LX/Sjp;->A0B:LX/1RU;

    iget-object v4, v13, LX/Sjp;->A0A:LX/1RS;

    iget-object v3, v13, LX/Sjp;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/Sjp;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v13, LX/Sjp;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/Sjp;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v13, v13, LX/Sjp;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v16, LX/Sjq;

    move-object/from16 v31, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v22, v6

    move-object/from16 v21, v9

    move-object/from16 v20, v11

    move-object/from16 v19, v10

    move-object/from16 v18, v15

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v34}, LX/Sjq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/5n9;LX/j5m;LX/VcI;LX/Asy;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1RS;LX/1RU;LX/Dvv;LX/Dvv;I)V

    return-object v16
.end method
