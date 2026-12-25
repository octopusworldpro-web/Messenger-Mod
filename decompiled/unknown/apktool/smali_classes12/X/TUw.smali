.class public final LX/TUw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/res/ColorStateList;

.field public A06:Landroid/content/res/ColorStateList;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/1HM;

.field public A0A:LX/1HM;

.field public A0B:LX/3E7;

.field public A0C:LX/3E7;

.field public A0D:LX/3E7;

.field public A0E:LX/3E7;

.field public A0F:LX/3E7;

.field public A0G:LX/1Yw;

.field public A0H:LX/SWS;

.field public A0I:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    move-object/from16 v7, p0

    iget-object v3, v7, LX/TUw;->A0G:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/Tcv;->A08(LX/1Wa;)LX/TN5;

    move-result-object v13

    iget-object v11, v7, LX/TUw;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v13, LX/TN5;->A01:LX/Tcv;

    iput-object v11, v6, LX/Tcv;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/TN5;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/TUw;->A0H:LX/SWS;

    iput-object v0, v6, LX/Tcv;->A0K:LX/SWS;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    const-string v0, "RESULTS_CONTAINER_KEY"

    invoke-virtual {v13, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/3G4;->A0N()V

    iget v0, v7, LX/TUw;->A01:I

    iget-object v6, v13, LX/TN5;->A01:LX/Tcv;

    iput v0, v6, LX/Tcv;->A01:I

    iget-object v10, v7, LX/TUw;->A0I:Ljava/lang/String;

    iput-object v10, v6, LX/Tcv;->A0L:Ljava/lang/Object;

    iget-object v1, v13, LX/TN5;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "mk_content_search_key"

    iput-object v0, v6, LX/Tcv;->A0M:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const v0, 0x7f1a0103

    invoke-virtual {v13, v0}, LX/TN5;->A27(I)V

    const/4 v1, 0x7

    new-instance v0, LX/VRq;

    invoke-direct {v0, v7, v9, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, LX/TN5;->A01:LX/Tcv;

    iput-object v1, v0, LX/Tcv;->A0C:LX/3E7;

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    iget v6, v7, LX/TUw;->A02:I

    invoke-virtual {v13, v0, v6}, LX/3G4;->A1h(LX/2LD;I)V

    iget-object v0, v7, LX/TUw;->A0E:LX/3E7;

    iget-object v1, v13, LX/TN5;->A01:LX/Tcv;

    iput-object v0, v1, LX/Tcv;->A0E:LX/3E7;

    iget-object v0, v7, LX/TUw;->A0D:LX/3E7;

    iput-object v0, v1, LX/Tcv;->A0D:LX/3E7;

    new-instance v0, LX/Mad;

    invoke-direct {v0, v7, v9, v12}, LX/Mad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, LX/TN5;->A01:LX/Tcv;

    iput-object v1, v0, LX/Tcv;->A0F:LX/3E7;

    iget-object v12, v13, LX/TN5;->A02:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {v12, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v13, LX/TN5;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v12, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v13}, LX/3G4;->A0E()V

    iget-object v0, v13, LX/TN5;->A01:LX/Tcv;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v6, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/TUw;->A0A:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8}, LX/Krf;->A09(LX/1Wa;)LX/Kes;

    move-result-object v8

    invoke-virtual {v8, v11}, LX/Kes;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v7, LX/TUw;->A07:Landroid/graphics/drawable/Drawable;

    iget-object v1, v8, LX/Kes;->A01:LX/Krf;

    iput-object v0, v1, LX/Krf;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v10, v1, LX/Krf;->A0G:Ljava/lang/String;

    iget v0, v7, LX/TUw;->A00:I

    iput v0, v1, LX/Krf;->A00:I

    iget-object v0, v7, LX/TUw;->A09:LX/1HM;

    invoke-virtual {v8, v0}, LX/Kes;->A29(LX/1HM;)V

    const/16 v0, 0x8

    new-instance v1, LX/VRq;

    invoke-direct {v1, v7, v9, v0}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/Kes;->A01:LX/Krf;

    iput-object v0, v1, LX/Krf;->A0C:LX/3E7;

    iget v0, v7, LX/TUw;->A03:I

    iput v0, v1, LX/Krf;->A02:I

    iget v0, v7, LX/TUw;->A04:I

    iput v0, v1, LX/Krf;->A03:I

    iget-object v0, v7, LX/TUw;->A06:Landroid/content/res/ColorStateList;

    iput-object v0, v1, LX/Krf;->A05:Landroid/content/res/ColorStateList;

    iget-object v0, v7, LX/TUw;->A05:Landroid/content/res/ColorStateList;

    iput-object v0, v1, LX/Krf;->A04:Landroid/content/res/ColorStateList;

    invoke-virtual {v8}, LX/Kes;->A27()LX/Krf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v2

    move/from16 v16, v5

    move-object v6, v0

    move-object v7, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v14, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
