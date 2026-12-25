.class public final LX/LeM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4MA;

.field public final A01:LX/RGg;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/RGg;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LeM;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/LeM;->A01:LX/RGg;

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4MA;

    iput-object v0, p0, LX/LeM;->A00:LX/4MA;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/String;ZZ)LX/BSJ;
    .locals 25

    move-object/from16 v14, p4

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    move-object/from16 v18, p0

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    move/from16 v7, p5

    if-eqz p6, :cond_5

    new-instance v1, LX/MFC;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v15, v8, v7}, LX/MFC;-><init>(LX/LeM;LX/Sfa;Lcom/facebook/user/model/User;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v7}, LX/9p5;->A00(LX/Vaj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p5;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_0
    const v0, 0x2022c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWc;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v8}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_4

    const v1, -0xff7b01

    invoke-static {v2, v1}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v16

    :goto_1
    const/4 v5, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    sget-object v19, LX/8nQ;->A0B:LX/8nQ;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iget-object v11, v8, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v11}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v22

    iget-object v0, v0, LX/LWc;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v2, 0x4337

    invoke-static {v10, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v8}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/8o6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/8o6;->A00:LX/Sfj;

    iput-object v5, v0, LX/8o6;->A01:LX/2ue;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    invoke-static {v10, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    const/16 v0, 0x44c4

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Wx;

    const/16 v0, 0x3c

    invoke-virtual {v2, v8, v0, v6, v6}, LX/2Wx;->A02(Lcom/facebook/user/model/User;IZZ)LX/22u;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v2

    sget-object v0, LX/22u;->A0b:LX/22u;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v10, v11}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    sget-object v1, LX/2ue;->A0C:LX/2ue;

    new-instance v3, LX/2uf;

    invoke-direct {v3}, LX/2uf;-><init>()V

    const v1, -0xece9ee

    iput v1, v3, LX/2uf;->A06:I

    const v1, -0x260034

    iput v1, v3, LX/2uf;->A02:I

    invoke-interface {v0, v10}, LX/4Kj;->CIl(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/2uf;->A09:Ljava/lang/String;

    const v0, -0x50506

    iput v0, v3, LX/2uf;->A00:I

    new-instance v1, LX/2ue;

    invoke-direct {v1, v3}, LX/2ue;-><init>(LX/2uf;)V

    :cond_0
    new-instance v0, LX/8o6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/8o6;->A00:LX/Sfj;

    iput-object v1, v0, LX/8o6;->A01:LX/2ue;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    const-string v1, ""

    :goto_2
    invoke-static {v12, v1, v2}, LX/R2Y;->A00(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v14, v2

    :cond_2
    invoke-static {v14}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v17

    xor-int/lit8 v3, p5, 0x1

    new-instance v2, LX/ME3;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v15, v8, v3}, LX/ME3;-><init>(LX/LeM;LX/Sfa;Lcom/facebook/user/model/User;Z)V

    invoke-static {v2, v5}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v9}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    new-instance v15, LX/8lY;

    move/from16 v24, v6

    move-object/from16 v18, v0

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v24}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v15, v4}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x1

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v16

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_0
.end method
