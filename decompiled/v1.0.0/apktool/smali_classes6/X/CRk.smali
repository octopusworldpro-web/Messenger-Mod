.class public final LX/CRk;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/messaging/model/messages/Message;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "BlurImages"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 27

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/CSG;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/CRk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/CRk;->A01:LX/1HM;

    iget-object v7, v1, LX/CRk;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v1, LX/CRk;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v0, v0, LX/CSG;->A01:Z

    invoke-static {v3, v2, v7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/4 v5, 0x0

    const/4 v15, 0x0

    :try_start_0
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43840000    # 264.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v8, LX/1Wa;->A0E:LX/1Wc;

    const v10, 0x7f19012c

    invoke-virtual {v11, v10}, LX/1Wc;->A03(I)I

    move-result v13

    invoke-static {v6, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    new-instance v10, LX/2lr;

    invoke-direct {v10, v12, v13}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/1m9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v10, 0x7f19008e

    invoke-static {v12, v10}, LX/Bab;->A1U(LX/1m9;I)V

    const v10, 0x7f19004f

    invoke-static {v12, v10}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v10

    invoke-static {v10, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v10

    invoke-virtual {v11, v10}, LX/1Wc;->A03(I)I

    move-result v10

    invoke-static {v6, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v10}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-static {v1, v0, v9}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, LX/2Lb;->A28(I)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v7, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    const-string v0, "see_blurred_image_text"

    invoke-virtual {v11, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-object v10, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f140aa5

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2M()V

    invoke-virtual {v11}, LX/2jE;->A2F()V

    const-class v9, LX/CRk;

    const-string v1, "BlurImages"

    const v0, -0x7d0f6eb8

    invoke-virtual {v8, v9, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v11, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v7, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v7

    const v0, 0x7f140aa4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2I()V

    sget-object v0, LX/Vq2;->A08:LX/Vq2;

    iget v1, v0, LX/Vq2;->color:I

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    invoke-virtual {v7, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v7, v4}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v7, v0, v1}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v7, v0, v1}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v7, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v2

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/CSG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    iget v1, v2, LX/3E7;->A01:I

    const v0, -0x7d0f6eb8

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-eq v1, v0, :cond_0

    return-object v8

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    :cond_1
    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/CRk;

    invoke-virtual {v6}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/CSG;

    iget-object v4, v1, LX/CRk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/CRk;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v0, LX/CSG;->A00:LX/DDd;

    const/4 v1, 0x1

    invoke-static {v1, v4, v5, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:BlurImages.updateIsSeePhotoClicked"

    const-class v0, LX/CRk;

    invoke-virtual {v6, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v2, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "mid"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v6, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v9, "input"

    invoke-static {v5, v1, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/C7c;

    sget-object v11, LX/DnX;->A00:LX/DnX;

    const v12, -0x56847201

    const-wide/32 v14, 0x5848dbe1

    const/16 v13, 0x180

    const-string v7, "BlurImagesClickMutations"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v0

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v1, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v1, v3, LX/DDd;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4yD;

    new-instance v1, LX/Q6f;

    invoke-direct {v1, v0, v4, v2, v3}, LX/Q6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "blur_images_mutation_key"

    invoke-virtual {v5, v1, v6, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-object v8

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/CSG;

    new-instance v1, LX/DDd;

    invoke-direct {v1}, LX/DDd;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/CSG;->A01:Z

    iput-object v1, p2, LX/CSG;->A00:LX/DDd;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/CRk;

    iget-object v0, v1, LX/CRk;->A01:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CRk;->A01:LX/1HM;

    return-object v1
.end method
