.class public final LX/bHS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/presence/api/model/Note;

.field public A04:LX/Lhf;

.field public A05:LX/LYg;

.field public A06:LX/Vdg;

.field public A07:LX/bH1;

.field public A08:LX/905;

.field public A09:LX/SWS;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 28

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    invoke-static {v15, v1, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/bHS;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v9, v0, LX/bHS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v3, v2, :cond_0

    iget-object v10, v0, LX/bHS;->A01:LX/1Wa;

    const-class v2, LX/91v;

    invoke-interface {v1, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v24

    check-cast v24, LX/91v;

    invoke-static {v1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v22

    check-cast v22, LX/91o;

    const-class v2, LX/928;

    invoke-interface {v1, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v17

    check-cast v17, LX/928;

    const-class v2, LX/92D;

    invoke-interface {v1, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    check-cast v13, LX/92D;

    const-class v2, LX/91r;

    invoke-interface {v1, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v20

    check-cast v20, LX/91r;

    iget-object v4, v0, LX/bHS;->A08:LX/905;

    iget-object v14, v0, LX/bHS;->A07:LX/bH1;

    const-class v2, LX/91n;

    invoke-interface {v1, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v19

    check-cast v19, LX/91n;

    const/16 v2, 0x1a

    new-instance v3, LX/Sgx;

    invoke-direct {v3, v0, v2}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/926;

    invoke-interface {v1, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v16

    check-cast v16, LX/926;

    invoke-static {v1}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v21

    check-cast v21, LX/92A;

    iget-object v2, v0, LX/bHS;->A04:LX/Lhf;

    iget-object v11, v2, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v2, LX/927;

    invoke-interface {v1, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v18

    check-cast v18, LX/927;

    iget-object v1, v0, LX/bHS;->A09:LX/SWS;

    sget-object v26, LX/TaZ;->A0J:Ljava/util/List;

    new-instance v8, LX/TaZ;

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    invoke-direct/range {v8 .. v27}, LX/TaZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92D;LX/bH1;LX/76e;LX/926;LX/928;LX/927;LX/91n;LX/91r;LX/92A;LX/91o;LX/905;LX/91v;LX/SWS;Ljava/util/List;LX/j4H;)V

    :goto_0
    iget-object v0, v0, LX/bHS;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v8}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_0
    iget-object v7, v0, LX/bHS;->A08:LX/905;

    iget-object v6, v0, LX/bHS;->A06:LX/Vdg;

    iget-object v5, v0, LX/bHS;->A04:LX/Lhf;

    iget-object v4, v0, LX/bHS;->A05:LX/LYg;

    iget-object v3, v0, LX/bHS;->A03:Lcom/facebook/presence/api/model/Note;

    iget-boolean v2, v0, LX/bHS;->A0B:Z

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/KlE;

    invoke-direct {v8}, LX/1Rh;-><init>()V

    iput-object v15, v8, LX/KlE;->A06:LX/76e;

    iput-object v9, v8, LX/KlE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, LX/KlE;->A05:LX/c9o;

    iput-object v7, v8, LX/KlE;->A07:LX/905;

    iput-object v6, v8, LX/KlE;->A04:LX/Vdg;

    iput-object v5, v8, LX/KlE;->A02:LX/Lhf;

    iput-object v4, v8, LX/KlE;->A03:LX/LYg;

    iput-object v3, v8, LX/KlE;->A01:Lcom/facebook/presence/api/model/Note;

    iput-boolean v2, v8, LX/KlE;->A08:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
