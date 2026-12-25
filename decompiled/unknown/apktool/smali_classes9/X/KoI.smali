.class public final LX/KoI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/UHe;

.field public final A01:Landroid/os/Parcelable;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UHe;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2, p5, p6}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KoI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/KoI;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/KoI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/KoI;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/KoI;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/KoI;->A01:Landroid/os/Parcelable;

    iput-object p8, p0, LX/KoI;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/KoI;->A00:LX/UHe;

    iput-boolean p9, p0, LX/KoI;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v12, 0x433b

    const/4 v14, 0x0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v9

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v4, v2, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v9

    const/16 v4, 0xb

    new-instance v2, LX/VRL;

    move-object/from16 v6, p0

    invoke-direct {v2, v6, v4}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v9, v2, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v4, v6, LX/KoI;->A08:Z

    if-eqz v4, :cond_0

    iget-object v4, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    :try_start_0
    invoke-static {v12}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v9, LX/235;

    sget-object v4, LX/1pt;->A1t:LX/1pt;

    invoke-static {v10, v4, v9}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    iget-object v4, v6, LX/KoI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v4

    invoke-virtual {v10, v4}, LX/2Lb;->A27(I)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v4}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const v4, 0x7f145501

    invoke-static {v8, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v10, LX/2Lb;->A00:LX/2La;

    iput-object v9, v4, LX/2La;->A03:Ljava/lang/String;

    invoke-virtual {v10}, LX/3G4;->A0P()V

    invoke-virtual {v10, v11}, LX/3G4;->A0w(F)V

    const/16 v4, 0xc

    new-instance v9, LX/VRL;

    invoke-direct {v9, v6, v4}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v14, v14, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v4}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v10, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v11, v6, LX/KoI;->A01:Landroid/os/Parcelable;

    if-eqz v11, :cond_1

    iget-object v10, v6, LX/KoI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/KoI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v11}, LX/RM4;->A00(Landroid/content/Context;Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v20

    iget-object v4, v6, LX/KoI;->A07:Ljava/lang/String;

    sget-object v18, LX/BwN;->A02:LX/BwN;

    const/16 v21, 0x1

    new-instance v15, LX/COf;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, LX/COf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BwN;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v6, LX/KoI;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v11

    :goto_1
    iget-object v4, v6, LX/KoI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v9, 0x11

    new-instance v10, LX/SgK;

    invoke-direct {v10, v6, v9}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/Kma;

    invoke-direct {v9, v4, v10, v11}, LX/Kma;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v11

    invoke-virtual {v11, v4}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v9, 0x7f14128b

    invoke-static {v8, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    const v10, 0x7f14128a

    iget-object v9, v6, LX/KoI;->A06:Ljava/lang/String;

    invoke-static {v8, v9, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v11, LX/Kf2;->A01:LX/Krm;

    iput-object v10, v9, LX/Krm;->A0L:Ljava/lang/CharSequence;

    const/16 v10, 0x13

    new-instance v9, LX/VUY;

    invoke-direct {v9, v8, v6, v10}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v14, v14, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v11, LX/Kf2;->A01:LX/Krm;

    iput-object v10, v9, LX/Krm;->A0A:LX/3E7;

    const/16 v9, 0xd

    new-instance v10, LX/VRL;

    invoke-direct {v10, v6, v9}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v14, v14, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, LX/Kf2;->A2B(LX/3E7;)V

    invoke-virtual {v11, v7}, LX/3G4;->A0m(F)V

    invoke-virtual {v11}, LX/Kf2;->A27()LX/Krm;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v7, 0x7f141289

    invoke-static {v8, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v7, v6, LX/KoI;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v23, v7, 0x1

    const/16 v8, 0xe

    new-instance v7, LX/VRL;

    invoke-direct {v7, v6, v8}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v14, v14, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v7, "create-button"

    invoke-static {v5, v7}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v15, LX/CPS;

    move-object/from16 v20, v4

    move-object/from16 v22, v14

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v23}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_1
.end method
