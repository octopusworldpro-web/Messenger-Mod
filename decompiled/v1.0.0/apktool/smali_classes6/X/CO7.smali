.class public final LX/CO7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Vdb;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)V
    .locals 0

    invoke-static {p1, p5, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CO7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/CO7;->A04:Lcom/facebook/user/model/User;

    iput-object p4, p0, LX/CO7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/CO7;->A00:LX/Vdb;

    iput-object p2, p0, LX/CO7;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/2LP;->A03:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v9

    const v0, 0x7f1411d9

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A02:Ljava/lang/CharSequence;

    iput-boolean v3, v0, LX/CS3;->A04:Z

    move-object/from16 v0, p0

    iget-object v1, v0, LX/CO7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v1}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9}, LX/Bab;->A1R(LX/3G4;)V

    const/16 v2, 0xd

    new-instance v7, LX/Maa;

    invoke-direct {v7, v10, v0, v2}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v13, v13, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v9, v8}, LX/CAu;->A04(LX/CAu;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    iget-object v8, v0, LX/CO7;->A02:LX/1Yw;

    invoke-static {v6, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v13, v2, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v7

    const v2, 0x7f1a000a

    invoke-static {v10, v2}, LX/2a9;->A01(LX/PTC;I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v7}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-static {v2, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, LX/CO7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/CO7;->A04:Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/2uu;->A09(LX/1Wa;)LX/2uv;

    move-result-object v10

    invoke-virtual {v10, v9}, LX/2uv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2uv;->A2A(Lcom/google/common/collect/ImmutableList;)V

    sget-object v9, LX/2uG;->A00:LX/2uH;

    iget-object v0, v10, LX/2uv;->A01:LX/2uu;

    iput-object v9, v0, LX/2uu;->A05:LX/2uH;

    invoke-virtual {v10, v1}, LX/2uv;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2uv;->A27()LX/2uu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v21, v8

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v10, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x101030e

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v7

    iget-object v0, v10, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A06:LX/23I;

    invoke-virtual {v7, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7, v9}, LX/3G4;->A0y(I)V

    invoke-virtual {v7, v5}, LX/3G4;->A0k(F)V

    invoke-virtual {v7, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v7, v0, v8}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v7, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v4, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v4

    const v0, 0x7f1411e5

    invoke-virtual {v4, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v4, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2M()V

    invoke-virtual {v4}, LX/2jE;->A2D()V

    invoke-virtual {v4, v9}, LX/3G4;->A0y(I)V

    invoke-virtual {v4, v5}, LX/3G4;->A0k(F)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v4, v0, v8}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v4, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v3}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22
.end method
