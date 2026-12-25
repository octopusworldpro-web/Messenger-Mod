.class public final LX/VT7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $audience:LX/TtS;

.field public final synthetic $authorAvatarUri:Ljava/lang/String;

.field public final synthetic $authorName:Ljava/lang/String;

.field public final synthetic $caller:Ljava/lang/String;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $ownerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/VT7;->$ownerId:Ljava/lang/String;

    iput-object p5, p0, LX/VT7;->$authorAvatarUri:Ljava/lang/String;

    iput-object p3, p0, LX/VT7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/VT7;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/VT7;->$authorName:Ljava/lang/String;

    iput-object p7, p0, LX/VT7;->$caller:Ljava/lang/String;

    iput-object p2, p0, LX/VT7;->$audience:LX/TtS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/VT7;->$ownerId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v17

    sget-object v11, LX/2uG;->A0E:LX/2uH;

    iget-object v0, v2, LX/VT7;->$authorAvatarUri:Ljava/lang/String;

    invoke-static {v0}, LX/UWx;->A02(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v18

    iget-object v5, v2, LX/VT7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, LX/VT7;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/VT7;->$authorName:Ljava/lang/String;

    iget-object v0, v2, LX/VT7;->$caller:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v13, LX/2ra;->A09:LX/2ra;

    sget-object v15, LX/2uI;->A05:LX/2uI;

    new-instance v6, LX/3Kz;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v27}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    iget-object v5, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v6, v3, v8, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/VT7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    sget-object v6, LX/6ik;->A00:LX/6ij;

    new-instance v6, LX/6im;

    invoke-direct {v6, v0, v1}, LX/6im;-><init>(J)V

    invoke-static {v7, v6}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v6, v2, LX/VT7;->$audience:LX/TtS;

    iget-object v2, v2, LX/VT7;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v20, 0x14

    const/16 v19, 0x20

    new-instance v0, LX/KpJ;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v14 .. v22}, LX/KpJ;-><init>(LX/1Yw;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v3, v8, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
