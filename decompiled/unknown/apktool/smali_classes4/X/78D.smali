.class public final LX/78D;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0J:LX/2uH;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final A08:LX/Gkf;

.field public final A09:LX/Me2;

.field public final A0A:Lcom/facebook/presence/api/model/Note;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:LX/3Ap;

.field public final A0D:LX/1Yw;

.field public final A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0F:LX/Sfj;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xa

    const/16 v8, 0x2e

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x42180000    # 38.0f

    const/16 v9, 0xf

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v10, 0x14

    const/16 v11, 0x1c

    new-instance v0, LX/2uH;

    move v3, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/78D;->A0J:LX/2uH;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Yw;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Gkf;LX/Me2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Sfj;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/78D;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/78D;->A0F:LX/Sfj;

    iput-object p7, p0, LX/78D;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/78D;->A07:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object p6, p0, LX/78D;->A09:LX/Me2;

    iput-object p5, p0, LX/78D;->A08:LX/Gkf;

    iput-boolean p11, p0, LX/78D;->A0G:Z

    iput-boolean p12, p0, LX/78D;->A0H:Z

    iput-object p2, p0, LX/78D;->A0C:LX/3Ap;

    iput-object p3, p0, LX/78D;->A0D:LX/1Yw;

    iput-object p8, p0, LX/78D;->A0A:Lcom/facebook/presence/api/model/Note;

    iput-object p10, p0, LX/78D;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/78D;->A0I:Z

    const/4 v0, 0x1

    iput v0, p0, LX/78D;->A00:I

    const/4 v0, 0x2

    iput v0, p0, LX/78D;->A02:I

    iput v1, p0, LX/78D;->A01:I

    const/4 v0, 0x4

    iput v0, p0, LX/78D;->A03:I

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78D;->A05:LX/13Y;

    const v1, 0x282c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78D;->A06:LX/13Y;

    return-void
.end method

.method public static final A06(Lcom/facebook/presence/api/model/Note;)LX/7sK;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v1, LX/7sK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7sK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object v4, v1, LX/7sK;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_5

    if-nez v4, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v4, v1

    :cond_2
    :goto_2
    if-eqz v4, :cond_1

    :cond_3
    if-eqz v2, :cond_1

    :cond_4
    new-instance v1, LX/7sK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7sK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object v2, v1, LX/7sK;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_6

    if-nez v4, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    goto :goto_2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x45c5f61e

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/78D;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v19, 0x1

    move/from16 v1, v19

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x18f1f78c

    invoke-virtual {v10, v1, v6}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v2, 0x6

    new-instance v1, LX/SgU;

    invoke-direct {v1, v2}, LX/SgU;-><init>(I)V

    invoke-static {v5, v10, v1}, LX/78E;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, LX/2KW;->A08()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v14, v0, LX/78D;->A0F:LX/Sfj;

    if-nez v14, :cond_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    :goto_0
    const/4 v9, 0x0

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v6

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v20, v1

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0xc2bc

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/78F;

    const/16 v1, 0x4594

    invoke-static {v5, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const v1, 0xc2bd

    new-instance v2, LX/2wP;

    invoke-direct {v2, v1}, LX/2wP;-><init>(I)V

    if-eqz v4, :cond_2b

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v0, LX/78D;->A07:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-static {v5, v9}, LX/78G;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v2, LX/4qQ;->A06:LX/4qQ;

    :goto_1
    iget-object v1, v0, LX/78D;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v32, v1

    invoke-virtual {v2, v1}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v13

    iget-boolean v12, v0, LX/78D;->A0G:Z

    iget-object v8, v0, LX/78D;->A08:LX/Gkf;

    iget-object v4, v0, LX/78D;->A09:LX/Me2;

    iget-object v7, v0, LX/78D;->A0A:Lcom/facebook/presence/api/model/Note;

    const/16 v18, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v2, v0, LX/78D;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v12, :cond_28

    if-eqz v8, :cond_28

    iget v12, v0, LX/78D;->A01:I

    :goto_2
    const/16 v17, 0x1

    if-nez v7, :cond_3

    const/16 v17, 0x0

    iget-boolean v1, v0, LX/78D;->A0I:Z

    if-nez v1, :cond_3

    const/16 v18, 0x0

    :cond_3
    const/4 v4, 0x0

    if-eqz v7, :cond_27

    invoke-static {v7}, LX/78D;->A06(Lcom/facebook/presence/api/model/Note;)LX/7sK;

    move-result-object v8

    :goto_3
    if-eqz v17, :cond_26

    if-eqz v7, :cond_24

    iget-object v1, v7, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-static {v1}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    move-object v2, v4

    :goto_4
    invoke-static/range {v20 .. v20}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v18, :cond_20

    sget-object v1, LX/78D;->A0J:LX/2uH;

    :goto_5
    invoke-virtual {v3, v1}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v3, v14}, LX/2uM;->A2B(LX/Sfj;)V

    move-object/from16 v1, v32

    invoke-virtual {v3, v1}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v14, LX/KE1;

    move/from16 v1, v19

    invoke-direct {v14, v12, v1, v10, v0}, LX/KE1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, -0x1

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, LX/3G4;->A1X(LX/3E7;)V

    iget v1, v0, LX/78D;->A03:I

    if-ne v12, v1, :cond_1d

    const/16 v1, 0x24

    new-instance v14, LX/KDh;

    invoke-direct {v14, v0, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    :goto_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget-object v14, v3, LX/2uM;->A01:LX/2uL;

    iput-object v1, v14, LX/2uL;->A02:LX/3E7;

    iget v1, v0, LX/78D;->A02:I

    if-ne v12, v1, :cond_1a

    if-eqz v9, :cond_1b

    iget-object v12, v9, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-boolean v1, v9, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    if-eqz v1, :cond_19

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v1, :cond_1b

    iget-object v12, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    :goto_8
    if-eqz v12, :cond_1b

    invoke-virtual {v11, v9}, LX/78F;->A0N(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Z

    move-result v9

    const v1, 0x7f143b64

    if-eqz v9, :cond_4

    const v1, 0x7f143b65

    :cond_4
    invoke-static {v10, v12, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v3, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const-string v1, "android.widget.Button"

    invoke-virtual {v3, v1}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/3G4;->A1y(Z)V

    if-eqz v17, :cond_18

    if-eqz v2, :cond_5

    sget-object v1, LX/2uI;->A03:LX/2uI;

    iput-object v1, v14, LX/2uL;->A08:LX/2uI;

    iput-object v2, v14, LX/2uL;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_5
    :goto_a
    if-eqz v18, :cond_17

    move-object v11, v4

    :goto_b
    iget-boolean v1, v0, LX/78D;->A0H:Z

    if-eqz v1, :cond_16

    if-nez v11, :cond_6

    sget-object v11, LX/1Yw;->A02:LX/23J;

    :cond_6
    invoke-static/range {v20 .. v20}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v9

    sget-object v2, LX/2LD;->A02:LX/2LD;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v9, v2, v1}, LX/9mI;->A06(LX/2LD;F)V

    invoke-interface/range {v32 .. v32}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    invoke-virtual {v9, v2, v1}, LX/9mI;->A07(LX/2LD;I)V

    const/high16 v1, 0x41900000    # 18.0f

    if-eqz v18, :cond_7

    const/high16 v1, 0x41b80000    # 23.0f

    :cond_7
    invoke-virtual {v9, v1}, LX/9mI;->A02(F)V

    invoke-virtual {v9}, LX/9mI;->A01()LX/1Ux;

    move-result-object v1

    invoke-static {v1, v11}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/2uM;->A27()LX/2uL;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2LR;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move/from16 v31, v6

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    if-eqz v8, :cond_b

    iget-object v3, v8, LX/7sK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-nez v3, :cond_8

    iget-object v1, v8, LX/7sK;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v1, :cond_b

    :cond_8
    iget-object v1, v8, LX/7sK;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v1, :cond_9

    iget-object v4, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    xor-int/lit8 v15, v16, 0x1

    if-nez v3, :cond_e

    if-eqz v16, :cond_e

    :cond_b
    :goto_d
    if-eqz v18, :cond_2c

    iget-object v3, v0, LX/78D;->A0D:LX/1Yw;

    if-nez v3, :cond_c

    sget-object v3, LX/1Yw;->A02:LX/23J;

    :cond_c
    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    if-eqz v7, :cond_d

    const/16 v2, 0x25

    new-instance v1, LX/KDh;

    invoke-direct {v1, v0, v2}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :cond_d
    invoke-static/range {v20 .. v20}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    goto/16 :goto_0

    :cond_e
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v56

    invoke-static/range {v20 .. v20}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v3, :cond_11

    const/high16 v11, 0x41000000    # 8.0f

    if-eqz v15, :cond_f

    const/high16 v11, -0x3f000000    # -8.0f

    :cond_f
    const/high16 v1, -0x40000000    # -2.0f

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v22, 0x0

    if-eqz v15, :cond_15

    invoke-static {v12, v2, v1}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    :goto_e
    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-interface/range {v32 .. v32}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    new-instance v2, LX/Lmz;

    invoke-direct {v2, v1, v12}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v1

    invoke-static {v1, v11}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v21

    new-instance v2, LX/1Z1;

    invoke-direct {v2}, LX/1Z1;-><init>()V

    instance-of v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v1, :cond_14

    move-object/from16 v25, v3

    check-cast v25, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/high16 v27, 0x41600000    # 14.0f

    const/high16 v28, 0x40800000    # 4.0f

    const/16 v29, 0x0

    new-instance v1, LX/Tak;

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v26, v22

    invoke-direct/range {v23 .. v29}, LX/Tak;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;LX/Uaw;FFF)V

    :goto_f
    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_10
    iget-object v2, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v2

    move/from16 v30, v6

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-nez v16, :cond_12

    if-eqz v4, :cond_2d

    if-eqz v3, :cond_13

    sget-object v51, LX/2LP;->A02:LX/2LP;

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v9, v3, v2, v1}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v28, LX/23I;->A0A:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v29, v32

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v34, v2

    move/from16 v36, v19

    move/from16 v38, v6

    move/from16 v39, v19

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    new-instance v4, LX/TcJ;

    invoke-direct {v4, v1, v5, v2}, LX/TcJ;-><init>(LX/1HM;LX/1Yw;F)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v45, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v3

    move/from16 v55, v6

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_10
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const/16 v57, 0x0

    new-instance v20, LX/2Ky;

    move-object/from16 v58, v57

    move-object/from16 v59, v57

    move-object/from16 v60, v57

    move-object/from16 v61, v57

    move-object/from16 v62, v57

    move-object/from16 v63, v57

    move-object/from16 v64, v8

    move/from16 v65, v6

    move-object/from16 v55, v20

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_13
    sget-object v28, LX/23I;->A0C:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    const/16 v23, 0x0

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v29, v32

    move-object/from16 v30, v23

    move-object/from16 v31, v4

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move/from16 v34, v2

    move/from16 v36, v19

    move/from16 v38, v6

    move/from16 v39, v19

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v4, LX/TcJ;

    invoke-direct {v4, v1, v3, v2}, LX/TcJ;-><init>(LX/1HM;LX/1Yw;F)V

    goto :goto_10

    :cond_14
    instance-of v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v1, :cond_10

    move-object v11, v3

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    const/high16 v13, 0x41600000    # 14.0f

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x0

    new-instance v1, LX/TZt;

    move-object v10, v1

    move-object/from16 v12, v22

    invoke-direct/range {v10 .. v15}, LX/TZt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;LX/Uaw;FFF)V

    goto/16 :goto_f

    :cond_15
    invoke-static {v12, v2, v1}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    goto/16 :goto_e

    :cond_16
    invoke-static {v3, v11}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2uM;->A27()LX/2uL;

    move-result-object v20

    goto/16 :goto_c

    :cond_17
    iget-object v11, v0, LX/78D;->A0D:LX/1Yw;

    goto/16 :goto_b

    :cond_18
    iput v13, v14, LX/2uL;->A00:I

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v11, v9}, LX/78F;->A0B(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v12, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1a
    iget v1, v0, LX/78D;->A01:I

    const v9, 0x7f145a98

    if-ne v12, v1, :cond_1c

    const v9, 0x7f145c35

    goto :goto_11

    :cond_1b
    const v9, 0x7f143b63

    :cond_1c
    :goto_11
    invoke-static {v10, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_1d
    iget v1, v0, LX/78D;->A02:I

    if-ne v12, v1, :cond_1e

    const/16 v1, 0x11

    new-instance v14, LX/KDn;

    invoke-direct {v14, v10, v0, v1}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1e
    iget v1, v0, LX/78D;->A01:I

    if-ne v12, v1, :cond_1f

    const/16 v1, 0x8

    new-instance v14, LX/GVV;

    invoke-direct {v14, v0, v1}, LX/GVV;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_20
    sget-object v1, LX/2uG;->A08:LX/2uH;

    goto/16 :goto_5

    :cond_21
    iget-object v15, v7, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v15, :cond_24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v1, :cond_22

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v5, v4, v3, v15, v6}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    move-object v2, v4

    goto/16 :goto_4

    :cond_25
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_4

    :cond_26
    move-object v2, v4

    goto/16 :goto_4

    :cond_27
    move-object v8, v4

    goto/16 :goto_3

    :cond_28
    if-eqz v3, :cond_29

    if-eqz v1, :cond_2a

    iget v12, v0, LX/78D;->A03:I

    goto/16 :goto_2

    :cond_29
    if-eqz v9, :cond_2a

    if-eqz v4, :cond_2a

    if-eqz v13, :cond_2a

    iget v12, v0, LX/78D;->A02:I

    goto/16 :goto_2

    :cond_2a
    iget v12, v0, LX/78D;->A00:I

    goto/16 :goto_2

    :cond_2b
    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/78G;

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2vz;

    iget-object v9, v0, LX/78D;->A07:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-virtual {v2, v5, v1, v9, v11}, LX/78G;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2vz;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/78F;)LX/4qQ;

    move-result-object v2

    goto/16 :goto_1

    :cond_2c
    return-object v20

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
