.class public final LX/Uti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Uti;->A01:Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uti;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    invoke-static {v3, v7, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v14, LX/2LP;->A03:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v8, p0

    iget-object v6, v8, LX/Uti;->A01:Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;

    const/16 v1, 0x14

    new-instance v0, LX/VUY;

    invoke-direct {v0, v6, v8, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1454f8

    invoke-virtual {v7, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/9ls;->A03:LX/9ls;

    const/16 v1, 0x36

    new-instance v0, LX/VUS;

    invoke-direct {v0, v6, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    new-instance v15, LX/BrL;

    move-object/from16 v16, v1

    move-object/from16 v19, v4

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
