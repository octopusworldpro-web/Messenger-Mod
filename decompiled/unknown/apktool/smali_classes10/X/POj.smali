.class public final LX/POj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/POj;->$t:I

    iput-object p4, p0, LX/POj;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/POj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/POj;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/POj;->A05:Z

    iput p5, p0, LX/POj;->A00:I

    iput-object p3, p0, LX/POj;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/POj;->$t:I

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/POj;->A05:Z

    if-nez v0, :cond_2

    iget-object v7, v6, LX/POj;->A02:Ljava/lang/Object;

    sget-object v5, LX/Nnb;->A02:LX/Nnb;

    if-ne v7, v5, :cond_7

    iget-object v8, v6, LX/POj;->A03:Ljava/lang/Object;

    check-cast v8, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v10, v8, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v4, v6, LX/POj;->A01:Ljava/lang/Object;

    check-cast v4, LX/OUB;

    iget-object v9, v4, LX/OUB;->A00:Landroid/net/Uri;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/NhM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/NhM;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06(Landroid/net/Uri;LX/Nuj;)V

    :goto_1
    iget-object v10, v8, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v9, v6, LX/POj;->A04:Ljava/lang/String;

    if-ne v7, v5, :cond_6

    iget-object v0, v4, LX/OUB;->A00:Landroid/net/Uri;

    if-nez v0, :cond_5

    const-string v8, "gallery"

    :cond_0
    :goto_2
    iget v3, v6, LX/POj;->A00:I

    if-ne v7, v5, :cond_4

    iget-object v0, v4, LX/OUB;->A00:Landroid/net/Uri;

    if-nez v0, :cond_3

    const-string v0, "gallery"

    :goto_3
    iget-object v2, v4, LX/OUB;->A04:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OwM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/OwM;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/OwM;->A03:Ljava/lang/String;

    iput v3, v1, LX/OwM;->A00:I

    iput-object v0, v1, LX/OwM;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/OwM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07(LX/PRv;)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "image"

    goto :goto_3

    :cond_4
    iget-object v0, v4, LX/OUB;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string v8, "image"

    goto :goto_2

    :cond_6
    iget-object v8, v4, LX/OUB;->A08:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    goto :goto_2

    :cond_7
    sget-object v0, LX/Nnb;->A04:LX/Nnb;

    if-ne v7, v0, :cond_8

    iget-object v4, v6, LX/POj;->A01:Ljava/lang/Object;

    check-cast v4, LX/OUB;

    iget-object v1, v4, LX/OUB;->A04:Ljava/lang/String;

    sget-object v0, LX/NsA;->A03:LX/NsA;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v6, LX/POj;->A03:Ljava/lang/Object;

    check-cast v8, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v10, v8, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v4, LX/OUB;->A06:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/Nnc;

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/NhO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/NhO;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/NhO;->A00:LX/Nnc;

    iput-boolean v0, v3, LX/NhO;->A02:Z

    goto :goto_0

    :cond_8
    iget-object v4, v6, LX/POj;->A01:Ljava/lang/Object;

    check-cast v4, LX/OUB;

    iget-object v1, v4, LX/OUB;->A04:Ljava/lang/String;

    sget-object v0, LX/NsA;->A04:LX/NsA;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v6, LX/POj;->A03:Ljava/lang/Object;

    check-cast v8, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    if-eqz v1, :cond_a

    iget-object v3, v8, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v4, LX/OUB;->A07:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, v4, LX/OUB;->A06:Ljava/lang/String;

    :cond_9
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_a
    iget-object v2, v8, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v1, v4, LX/OUB;->A07:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v4, LX/OUB;->A06:Ljava/lang/String;

    :cond_b
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_c
    check-cast v5, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/POj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v19

    iget-object v3, v6, LX/POj;->A03:Ljava/lang/Object;

    check-cast v3, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v7, v3, LX/TbS;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v3, LX/TbS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/POj;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sgk;

    iget-object v2, v0, LX/Sgk;->A0I:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    sget-object v13, LX/2uG;->A08:LX/2uH;

    iget-boolean v0, v3, LX/TbS;->A1f:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/POj;->A05:Z

    if-eqz v0, :cond_e

    sget-object v15, LX/2ra;->A03:LX/2ra;

    :goto_5
    iget v1, v6, LX/POj;->A00:I

    iget-object v0, v6, LX/POj;->A01:Ljava/lang/Object;

    check-cast v0, LX/91J;

    const/4 v10, 0x0

    const/16 v8, 0x508

    invoke-static {v8}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v24

    sget-object v17, LX/2uI;->A05:LX/2uI;

    sget-object v16, LX/2ra;->A09:LX/2ra;

    new-instance v8, LX/3Kz;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v7

    move-object/from16 v21, v0

    invoke-direct/range {v8 .. v29}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    iget-object v4, v5, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v8, v5, v10, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v3, LX/TbS;->A1f:Z

    if-nez v0, :cond_2

    iget-boolean v2, v6, LX/POj;->A05:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TVb;

    invoke-direct {v0, v1, v2}, LX/TVb;-><init>(LX/1Yw;Z)V

    invoke-static {v0, v5, v10, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_e
    sget-object v15, LX/2ra;->A09:LX/2ra;

    goto :goto_5
.end method
