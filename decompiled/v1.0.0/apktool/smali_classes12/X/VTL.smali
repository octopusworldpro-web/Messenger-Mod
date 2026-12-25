.class public final LX/VTL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p5, p0, LX/VTL;->$t:I

    iput-object p2, p0, LX/VTL;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VTL;->A05:Z

    iput-object p1, p0, LX/VTL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VTL;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/VTL;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/VTL;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/VTL;->$t:I

    if-eqz v0, :cond_1

    check-cast v4, LX/FKJ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/VTL;->A03:Ljava/lang/String;

    iget-boolean v9, v1, LX/VTL;->A04:Z

    iget-object v3, v1, LX/VTL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/Ge6;

    invoke-direct {v2, v3, v5, v0, v9}, LX/Ge6;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x1933048c    # -4.8400063E23f

    invoke-static {v4, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    iget-object v6, v1, LX/VTL;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/VTL;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v1, LX/VTL;->A05:Z

    const/4 v8, 0x0

    new-instance v5, LX/GeE;

    invoke-direct/range {v5 .. v10}, LX/GeE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    const v0, 0x7bb913ab

    invoke-static {v4, v5, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, LX/2LA;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/VTL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v1, LX/VTL;->A05:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    const/4 v13, 0x0

    iget-object v5, v4, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v0, v4, v13, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v1, LX/VTL;->A01:Ljava/lang/Object;

    check-cast v9, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v11, v9, LX/TbS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v9, LX/TbS;->A1R:Z

    iget-object v8, v1, LX/VTL;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/VTL;->A03:Ljava/lang/String;

    iget-boolean v3, v1, LX/VTL;->A04:Z

    iget-object v2, v9, LX/TbS;->A1K:LX/Dvv;

    iget-object v0, v9, LX/TbS;->A0J:LX/UO6;

    invoke-static {v6, v11, v8, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TY6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v10, v1, LX/TY6;->A06:Z

    iput-object v8, v1, LX/TY6;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/TY6;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/TY6;->A05:Z

    iput-object v2, v1, LX/TY6;->A04:LX/Dvv;

    iput-object v0, v1, LX/TY6;->A01:LX/UO6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v13, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v12, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v9, LX/TbS;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v9, LX/TbS;->A0J:LX/UO6;

    new-instance v0, LX/TVZ;

    invoke-direct {v0, v1, v2}, LX/TVZ;-><init>(LX/UO6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v11, v4, v13, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method
