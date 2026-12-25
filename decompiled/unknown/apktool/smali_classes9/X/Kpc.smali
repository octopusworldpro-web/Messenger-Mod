.class public final LX/Kpc;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0J:LX/2jn;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/McG;

.field public A03:LX/Mep;

.field public A04:LX/L3p;

.field public A05:LX/LdM;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/1pr;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Kpc;->A0J:LX/2jn;

    return-void
.end method

.method private final A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/QRq;
    .locals 10

    iget-object v3, p0, LX/Kpc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/VRL;

    invoke-direct {v0, p0, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    iget-object v5, p0, LX/Kpc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    new-instance v2, LX/QRq;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x43e8

    const/4 v2, 0x0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/Kpc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v1, LX/Kpc;->A07:LX/1pr;

    if-eqz v11, :cond_1

    iget-object v10, v1, LX/Kpc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Kpc;->A03:LX/Mep;

    iget-boolean v5, v1, LX/Kpc;->A0B:Z

    iget-boolean v12, v1, LX/Kpc;->A0C:Z

    const v4, 0x7f14420a

    if-eqz v12, :cond_0

    const v4, 0x7f144202

    :cond_0
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f144204

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x1

    new-instance v4, LX/KoN;

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v24, v2

    move/from16 v25, v5

    invoke-direct/range {v17 .. v26}, LX/KoN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mep;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v15, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, v1, LX/Kpc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v14, 0xc07c

    iget-object v10, v1, LX/Kpc;->A00:Landroid/net/Uri;

    const/high16 v5, 0x42b40000    # 90.0f

    if-eqz v10, :cond_3

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v6}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v10

    sget-object v6, LX/Kpc;->A0J:LX/2jn;

    invoke-virtual {v10, v6}, LX/8UI;->A2A(LX/2jn;)V

    const-string v6, "NewGroupChatCreationSelectedPhoto"

    invoke-virtual {v10, v6}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v5}, LX/3G4;->A0W(F)V

    invoke-virtual {v10}, LX/3G4;->A0I()V

    const/4 v5, 0x3

    new-instance v6, LX/VRL;

    invoke-direct {v6, v1, v5}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v2, v2, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v5, v10, LX/8UI;->A00:LX/8UG;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    if-eqz v5, :cond_2

    :goto_1
    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v1, LX/Kpc;->A00:Landroid/net/Uri;

    if-nez v5, :cond_a

    iget-object v5, v1, LX/Kpc;->A09:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v5, v1, LX/Kpc;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_2

    :cond_3
    iget-object v10, v1, LX/Kpc;->A09:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v11, v1, LX/Kpc;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-direct {v1, v11, v10}, LX/Kpc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/QRq;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2IT;

    invoke-virtual {v6}, LX/2IT;->A09()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v10, :cond_5

    iget-object v6, v1, LX/Kpc;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4337

    invoke-static {v4, v6}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/22r;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/user/model/User;

    invoke-virtual {v10, v6}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v26

    sget-object v21, LX/2uG;->A00:LX/2uH;

    iget-object v11, v1, LX/Kpc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    sget-object v24, LX/2uI;->A05:LX/2uI;

    sget-object v22, LX/2uJ;->A02:LX/2uJ;

    new-instance v5, LX/2uK;

    move-object/from16 v23, v22

    move-object/from16 v25, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v31, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v31}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v12, 0x1

    :try_start_0
    invoke-static {v14}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/5pI;

    invoke-virtual {v6}, LX/5pI;->A00()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, LX/Kpc;->A02:LX/McG;

    instance-of v11, v6, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v11, :cond_8

    if-nez v10, :cond_6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v10, v5, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    :cond_6
    iget-object v11, v1, LX/Kpc;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_7

    check-cast v6, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v11, v6, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    :cond_7
    invoke-direct {v1, v11, v10}, LX/Kpc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/QRq;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    const v6, 0x7f1b02d5

    invoke-static {v0, v6}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v11, v5, v12}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    :goto_2
    :try_start_1
    invoke-static/range {v16 .. v16}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v5, LX/2IT;

    invoke-virtual {v5}, LX/2IT;->A09()Z

    move-result v6

    const v5, 0x7f140ccd

    if-eqz v6, :cond_b

    :cond_a
    const v5, 0x7f140cdc

    :cond_b
    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x4

    new-instance v5, LX/VRL;

    invoke-direct {v5, v1, v6}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v18

    sget-object v19, LX/8UT;->A02:LX/8UT;

    const/4 v6, 0x1

    new-instance v5, LX/COu;

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move/from16 v23, v6

    invoke-direct/range {v16 .. v23}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v31, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v13

    move/from16 v41, v9

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v12

    invoke-virtual {v12, v3}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v10, v1, LX/Kpc;->A0A:Ljava/lang/String;

    iget-object v5, v12, LX/Kf2;->A01:LX/Krm;

    iput-object v10, v5, LX/Krm;->A0L:Ljava/lang/CharSequence;

    const/4 v5, 0x5

    new-instance v10, LX/VRL;

    invoke-direct {v10, v1, v5}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v2, v2, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v5}, LX/Kf2;->A2B(LX/3E7;)V

    const v5, 0x7f144201

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    iget-object v10, v12, LX/Kf2;->A01:LX/Krm;

    iput-boolean v6, v10, LX/Krm;->A0V:Z

    const/16 v5, 0x1e

    iput v5, v10, LX/Krm;->A06:I

    invoke-virtual {v12}, LX/Kf2;->A27()LX/Krm;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v5, v1, LX/Kpc;->A0G:Z

    if-eqz v5, :cond_d

    invoke-static {v11, v3, v9}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v10

    invoke-virtual {v10, v9}, LX/2jE;->A2g(Z)V

    iget-object v6, v1, LX/Kpc;->A04:LX/L3p;

    sget-object v5, LX/L3p;->A02:LX/L3p;

    if-ne v6, v5, :cond_12

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v5, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v5, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_11

    const v5, 0x7f1441df

    invoke-static {v0, v6, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v10, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2I()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-static {v10, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_d
    iget-boolean v5, v1, LX/Kpc;->A0H:Z

    if-eqz v5, :cond_e

    const v5, 0x7f1448c2

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f1448c1

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x6

    new-instance v5, LX/VRL;

    invoke-direct {v5, v1, v6}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v1, LX/Kpc;->A0E:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Kjl;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/Kjl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v6, LX/Kjl;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/Kjl;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/Kjl;->A01:LX/3E7;

    iput-boolean v5, v6, LX/Kjl;->A05:Z

    iput-object v3, v6, LX/Kjl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v5, v1, LX/Kpc;->A0I:Z

    if-eqz v5, :cond_f

    const v5, 0x7f1448c4

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f1448c3

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x7

    new-instance v5, LX/VRL;

    invoke-direct {v5, v1, v6}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v1, LX/Kpc;->A0F:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Kjl;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/Kjl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v6, LX/Kjl;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/Kjl;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/Kjl;->A01:LX/3E7;

    iput-boolean v5, v6, LX/Kjl;->A05:Z

    iput-object v3, v6, LX/Kjl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v5, v1, LX/Kpc;->A0C:Z

    if-nez v5, :cond_10

    const v5, 0x7f144203

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f144208

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x8

    new-instance v0, LX/VRL;

    invoke-direct {v0, v1, v5}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/Kpc;->A0D:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kjl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kjl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kjl;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/Kjl;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/Kjl;->A01:LX/3E7;

    iput-boolean v0, v1, LX/Kjl;->A05:Z

    iput-object v3, v1, LX/Kjl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v8

    move/from16 v51, v9

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_11
    const v5, 0x7f1441de

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_12
    iget-boolean v5, v1, LX/Kpc;->A0C:Z

    if-eqz v5, :cond_14

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v5, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v5, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_13

    const v5, 0x7f1441e1

    invoke-static {v0, v6, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_13
    const v5, 0x7f1441e0

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_14
    const v5, 0x7f144209

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    throw v0
.end method
