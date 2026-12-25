.class public final Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A1J:Ljava/util/Map;

.field public static volatile A1K:Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

.field public A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

.field public A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A05:LX/h8r;

.field public A06:LX/gpf;

.field public A07:LX/gkZ;

.field public A08:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;

.field public A09:LX/hcY;

.field public A0A:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

.field public A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

.field public A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

.field public A0D:LX/0DB;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/Map;

.field public A0S:LX/0Cn;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:LX/j4H;

.field public A0V:LX/8Oi;

.field public A0W:LX/3F6;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:LX/3F6;

.field public A0p:Z

.field public final A0q:Landroidx/lifecycle/SavedStateHandle;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:LX/13Y;

.field public final A0z:LX/hBg;

.field public final A10:LX/0T4;

.field public final A11:LX/8Ol;

.field public final A12:LX/Gph;

.field public final A13:LX/BqS;

.field public final A14:LX/BqS;

.field public final A15:LX/BqS;

.field public final A16:LX/BqS;

.field public final A17:LX/BqS;

.field public final A18:LX/4N8;

.field public final A19:LX/Dvv;

.field public final A1A:LX/Dvv;

.field public final A1B:LX/Dvv;

.field public final A1C:LX/Dvv;

.field public final A1D:LX/Dvv;

.field public final A1E:LX/Dvv;

.field public final A1F:LX/13Y;

.field public final A1G:LX/13Y;

.field public final A1H:LX/13Y;

.field public final A1I:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const v0, 0x7f144fa1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "add_status"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const v0, 0x7f145761

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "add_a_song"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const v0, 0x7f14576c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "whats_new"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v0, 0x7f145766

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_pic_you_took"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const v0, 0x7f145764

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "highlight_of_your_day"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const v0, 0x7f145767

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "latest_obsession"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const v0, 0x7f145763

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "currently_watching"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const v0, 0x7f145762

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "best_thing_you_ate"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const v0, 0x7f145760

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "a_pic_from_today"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const v0, 0x7f145769

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "song_on_repeat"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const v0, 0x7f145765

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hot_take"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const v0, 0x7f14576a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "todays_mood"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const v0, 0x7f14576b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "weekend_plans"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const v0, 0x7f145768

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "photo_dump"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1J:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, Landroidx/lifecycle/SavedStateHandle;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Landroidx/lifecycle/SavedStateHandle;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 54

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0q:Landroidx/lifecycle/SavedStateHandle;

    const v0, 0x40462

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0w:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1G:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0r:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1I:LX/13Y;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0s:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v:LX/13Y;

    const v0, 0x2406d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u:LX/13Y;

    const v0, 0x2028a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0t:LX/13Y;

    const v0, 0x2405e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0y:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1F:LX/13Y;

    const v0, 0x20276

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1H:LX/13Y;

    const v0, 0x241c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0x:LX/13Y;

    const/4 v6, 0x0

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v3, v0

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move v13, v14

    invoke-direct/range {v3 .. v14}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0A:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    sget-object v11, LX/fay;->A00:LX/fay;

    iput-object v11, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    iput-object v11, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O:Ljava/util/List;

    iput-object v11, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Q:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0R:Ljava/util/Map;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v6}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11:LX/8Ol;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A14:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1B:LX/Dvv;

    sget-object v1, LX/gW4;->A04:LX/gW4;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1A:LX/Dvv;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x39f

    invoke-static {v1, v0}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A10:LX/0T4;

    iput-boolean v3, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0X:Z

    iget-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0A:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v1, 0x32

    new-instance v15, LX/hRL;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-direct/range {v15 .. v35}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v15}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A16:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1D:LX/Dvv;

    const-string v9, ""

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v15, 0x3c

    const/16 v16, 0x28

    sget-object v5, LX/h0M;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    new-instance v4, LX/hXE;

    move-object v12, v11

    move-object v13, v11

    move/from16 v18, v14

    move/from16 v19, v3

    move/from16 v20, v14

    move/from16 v21, v3

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v3

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v3

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v17, v3

    invoke-direct/range {v4 .. v53}, LX/hXE;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/gpf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v4}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1E:LX/Dvv;

    iput-object v5, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    new-instance v0, LX/hBg;

    invoke-direct {v0}, LX/hBg;-><init>()V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-object v0, v0, LX/hBg;->A04:LX/Dvv;

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A19:LX/Dvv;

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1C:LX/Dvv;

    const/4 v4, 0x5

    new-instance v0, LX/PNj;

    invoke-direct {v0, v2, v4}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0T:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fco;

    invoke-direct {v0, v2, v6, v1}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0U:LX/j4H;

    invoke-static {v7, v14, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A12:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v6, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A18:LX/4N8;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1G:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0s4;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/RUJ;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1F:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RUJ;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/Lu0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lu0;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/h8r;
    .locals 7

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05:LX/h8r;

    if-nez v0, :cond_0

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v5

    sget-wide v0, LX/h8l;->A07:J

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v3, LX/h12;->A00:J

    sub-long/2addr v1, v3

    const/4 v0, 0x2

    new-instance v3, LX/feW;

    invoke-direct {v3, v1, v2, v0}, LX/feW;-><init>(JI)V

    const/16 v0, 0xb

    new-instance v2, LX/Skg;

    invoke-direct {v2, v5, v6, v0}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v0, LX/h8l;->A07:J

    new-instance v4, LX/h8l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/h8l;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/h8l;->A06:LX/j4H;

    iput-wide v0, v4, LX/h8l;->A00:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/h8l;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/h8l;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v3, LX/fcs;

    invoke-direct {v3, p0, v0}, LX/fcs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    new-instance v2, LX/h8r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/h8r;->A00:LX/h8l;

    iput-object v3, v2, LX/h8r;->A01:LX/fcs;

    iput-object v1, v2, LX/h8r;->A06:LX/DxS;

    iput-object v0, v2, LX/h8r;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/h8r;->A02:LX/4JG;

    const/16 v1, 0x32

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v2, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/h8l;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x18

    new-instance v0, LX/VNA;

    invoke-direct {v0, p0, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/h8r;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/h8l;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x48

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/h8r;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05:LX/h8r;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static final A04(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;
    .locals 11

    iget-object v3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0G:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move p0, v10

    invoke-direct/range {v0 .. v11}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public static final A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1I:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/26P;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x22

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object p2, v4, LX/iW3;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, LX/hvq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V:LX/8Oi;

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z(Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput v0, v4, LX/iW3;->A00:I

    invoke-interface {p2, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0d(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A08(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p0}, LX/Dw6;->A1D(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final A09(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0A(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method

.method public static final A0A(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 5

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_6

    const-wide v0, 0x101034e00dc315fL

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_6
    const-wide v0, 0x101031e017f2e5cL

    goto :goto_1
.end method

.method public static final A0B(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/faq;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0l()V

    :cond_2
    return-void
.end method

.method public static final A0C(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e:Z

    iget-object v7, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v1, v0, v5}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v3, :cond_7

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0, v5}, LX/OUU;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0, v5}, LX/OUU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gpf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gpf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gpf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A06:LX/gpf;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0, v5}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eqz v2, :cond_5

    move-object v0, v2

    if-eq v1, v3, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    invoke-static {p0, v4, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
.end method

.method public static final A0D(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0S:LX/0Cn;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V
    .locals 67

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v0, :cond_e

    iget-object v11, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L:Ljava/util/List;

    :goto_0
    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v8, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A16:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRL;

    iget-object v13, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iget-object v12, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    iget-boolean v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    move/from16 v30, v2

    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-object/from16 v40, v2

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v2

    sget-object v5, LX/0s4;->A05:LX/0s4;

    invoke-static {v2, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v18, "fbUserSession"

    if-nez v3, :cond_f

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    const-string v6, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/faq;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_5

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v5, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    if-ne v2, v4, :cond_5

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_a

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101031e00e02deaL

    goto :goto_4

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101034e00993130L

    goto :goto_4

    :cond_b
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v3

    sget-object v2, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    if-ne v3, v2, :cond_c

    const-wide v2, 0x101034e00723117L

    :goto_4
    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_c
    const-wide v2, 0x101031e00a52dc6L

    goto :goto_4

    :cond_d
    iget-object v4, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A16:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRL;

    iget-object v0, v0, LX/hRL;->A01:LX/gbX;

    invoke-static {v5, v0, v4, v3, v2}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_1

    :cond_e
    iget-object v11, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K:Ljava/util/List;

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/26P;->A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v34

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x1

    iget-boolean v2, v0, LX/hRL;->A0A:Z

    move/from16 v29, v2

    iget-boolean v2, v0, LX/hRL;->A0G:Z

    move/from16 v21, v2

    iget-boolean v2, v0, LX/hRL;->A0I:Z

    move/from16 v20, v2

    iget-boolean v2, v0, LX/hRL;->A0J:Z

    move/from16 v19, v2

    iget-boolean v15, v0, LX/hRL;->A0E:Z

    iget v14, v0, LX/hRL;->A00:I

    iget-object v10, v0, LX/hRL;->A01:LX/gbX;

    iget-object v9, v0, LX/hRL;->A05:Ljava/lang/Long;

    iget-boolean v7, v0, LX/hRL;->A0D:Z

    iget-object v6, v0, LX/hRL;->A04:Ljava/lang/Float;

    iget-boolean v3, v0, LX/hRL;->A09:Z

    iget-boolean v2, v0, LX/hRL;->A0C:Z

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/hRL;

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move/from16 v28, v14

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v35, v19

    move/from16 v36, v15

    move/from16 v37, v7

    move/from16 v38, v3

    move/from16 v39, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v40

    invoke-direct/range {v19 .. v39}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    move-object v3, v8

    check-cast v3, LX/3Db;

    move-object/from16 v2, v17

    invoke-static {v2, v0, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    const/16 v39, 0x1

    if-nez v0, :cond_10

    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v2, :cond_13

    sget-object v0, LX/gxN;->$redex_init_class:LX/gxN;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_12

    const/4 v0, 0x5

    if-ne v2, v0, :cond_13

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v39

    :cond_10
    :goto_5
    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    if-nez v42, :cond_11

    if-nez v43, :cond_11

    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v0, :cond_15

    :cond_11
    const/4 v4, 0x1

    if-eqz v42, :cond_15

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    const/16 v39, 0x0

    goto :goto_5

    :cond_14
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    if-ne v2, v5, :cond_19

    const-wide v2, 0x101034e007a311dL

    :goto_6
    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v14, 0x0

    :cond_16
    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_17

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v2, :cond_17

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v6, 0x0

    :cond_18
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRL;

    iget-boolean v3, v0, LX/hRL;->A0I:Z

    if-eqz v43, :cond_1b

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1a

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    const-wide v2, 0x101031e00ad2dcaL

    goto :goto_6

    :cond_1a
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/26P;->A0W(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    const/16 v50, 0x1

    if-nez v3, :cond_1c

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    :goto_7
    const/16 v50, 0x0

    const/4 v13, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v13, 0x0

    :cond_1d
    xor-int/lit8 v51, v6, 0x1

    if-eqz v43, :cond_1f

    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0p:Z

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A09(LX/0s4;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v8, 0x0

    :cond_20
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_21

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/26P;->A0W(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A09(LX/0s4;)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 v49, 0x0

    :cond_24
    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_25

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v2, :cond_25

    iget-object v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/hjh;->A00(Ljava/lang/String;)I

    move-result v11

    :goto_8
    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v11, 0x0

    goto :goto_8

    :cond_26
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    if-ne v2, v5, :cond_27

    const-wide v2, 0x101034e004b3100L

    :goto_9
    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v57

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    xor-int/lit8 v56, v0, 0x1

    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A18()Z

    move-result v58

    if-eqz v58, :cond_29

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    const-wide v2, 0x101031e00502d94L

    goto :goto_9

    :cond_28
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {v2, v0}, LX/26P;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    const/16 v59, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/16 v59, 0x0

    :cond_2a
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v3, v5, :cond_2c

    if-nez v0, :cond_2b

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10104c600014297L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/26P;->A02()Z

    move-result v0

    goto :goto_a

    :cond_2c
    if-nez v0, :cond_2d

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v2, v0}, LX/26P;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_2f

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZr;

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2e

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v2, v0}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v65, 0x1

    if-eqz v0, :cond_30

    :cond_2f
    const/16 v65, 0x0

    :cond_30
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_b
    iget-object v7, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_33

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v0, :cond_32

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_32
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_33
    const/16 v60, 0x0

    invoke-virtual {v0}, LX/UZr;->A03()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v0, v0, LX/UZr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v2}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10104a400074056L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v60

    :cond_34
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v10, v9, :cond_35

    if-nez v60, :cond_35

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_36

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    const/16 v32, 0x0

    const-string v23, ""

    goto :goto_d

    :cond_36
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    if-ne v0, v5, :cond_37

    const-wide v2, 0x101034e00503105L    # 7.7526996933004E-304

    :goto_c
    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v32, 0x1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0r:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const v0, 0x8001a

    invoke-static {v6, v2, v3, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_d
    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    const-wide v2, 0x101031e007b2db0L

    goto :goto_c

    :cond_38
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    if-ne v0, v5, :cond_3d

    const-wide v2, 0x101034e003230eeL

    :goto_e
    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v54, 0x1

    if-nez v0, :cond_3a

    :cond_39
    const/16 v54, 0x0

    :cond_3a
    if-eqz v4, :cond_3b

    const/4 v3, 0x1

    if-eqz v54, :cond_3c

    :cond_3b
    const/4 v3, 0x0

    :cond_3c
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3e

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3d
    const-wide v2, 0x101031e00632d9fL

    goto :goto_e

    :cond_3e
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/26P;->A0W(LX/0s4;)Z

    move-result v37

    if-eqz v4, :cond_3f

    if-nez v8, :cond_3f

    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v6, 0x1

    :cond_40
    invoke-static {v1, v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0b(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Z)Z

    move-result v34

    if-eqz v6, :cond_41

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_42

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    const/16 v66, 0x0

    goto :goto_f

    :cond_42
    invoke-virtual {v0, v2}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v66, 0x1

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :goto_f
    iget-object v12, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17:LX/BqS;

    if-eqz v4, :cond_43

    if-nez v13, :cond_43

    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    const/16 v31, 0x0

    if-eqz v0, :cond_44

    :cond_43
    const/16 v31, 0x1

    :cond_44
    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n:Z

    move/from16 p0, v0

    if-nez v4, :cond_45

    const/16 v35, 0x1

    if-eqz v37, :cond_46

    :cond_45
    const/16 v35, 0x0

    :cond_46
    if-eqz v3, :cond_47

    const/16 v36, 0x1

    if-eqz v37, :cond_49

    :cond_47
    const/16 v36, 0x0

    if-eqz v37, :cond_49

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_48

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    if-ne v0, v5, :cond_55

    const-wide v2, 0x101034e00ca314fL

    :goto_10
    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_4a

    :cond_49
    const/16 v38, 0x0

    :cond_4a
    if-eqz v43, :cond_4b

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hXE;

    iget v0, v0, LX/hXE;->A02:I

    const/16 v40, 0x1

    if-ge v11, v0, :cond_4c

    :cond_4b
    const/16 v40, 0x0

    :cond_4c
    if-eqz v42, :cond_4d

    const/16 v41, 0x1

    if-eqz v14, :cond_4e

    :cond_4d
    const/16 v41, 0x0

    :cond_4e
    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0l:Z

    move/from16 v21, v0

    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0f:Z

    move/from16 v20, v0

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v47

    if-eqz v43, :cond_4f

    if-nez v13, :cond_4f

    const/16 v44, 0x1

    if-eqz v50, :cond_50

    :cond_4f
    const/16 v44, 0x0

    if-nez v13, :cond_51

    :cond_50
    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    const/16 v48, 0x0

    if-eqz v0, :cond_52

    :cond_51
    const/16 v48, 0x1

    :cond_52
    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    move/from16 v19, v0

    iget-boolean v15, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0X:Z

    iget-object v8, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L:Ljava/util/List;

    if-nez v8, :cond_53

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_53
    iget-object v7, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K:Ljava/util/List;

    if-nez v7, :cond_54

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_54
    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_57

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_55
    const-wide v2, 0x101031e014d2e34L

    goto :goto_10

    :cond_56
    const/16 v55, 0x0

    goto :goto_12

    :cond_57
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/26P;->A0W(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_11
    const/16 v55, 0x1

    :goto_12
    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_59

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_58
    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-nez v0, :cond_56

    goto :goto_11

    :cond_59
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    if-ne v0, v5, :cond_64

    const-wide v2, 0x101034e00cb3150L

    :goto_13
    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v61

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {v0, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v64

    iget-object v14, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v13, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A06:LX/gpf;

    iget-object v5, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O:Ljava/util/List;

    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_62

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_5a
    :goto_14
    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0g:Z

    if-eqz v0, :cond_5c

    if-eqz v3, :cond_5b

    :goto_15
    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i()Ljava/lang/Integer;

    move-result-object v9

    :cond_5b
    :goto_16
    const/16 v29, 0x3c

    const/16 v30, 0x28

    new-instance v0, LX/hXE;

    move-object/from16 v22, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move/from16 v28, v11

    move/from16 v33, v6

    move/from16 v45, v21

    move/from16 v46, v20

    move/from16 v52, v19

    move/from16 v53, v15

    move/from16 v62, v60

    move/from16 v63, v60

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v67}, LX/hXE;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/gpf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object v3, v12

    check-cast v3, LX/3Db;

    move-object/from16 v2, v17

    invoke-static {v2, v0, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0c:Z

    if-nez v0, :cond_67

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hXE;

    iget-boolean v0, v0, LX/hXE;->A0K:Z

    if-nez v0, :cond_67

    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A15()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0U(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_67

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0c:Z

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/RUJ;

    move-result-object v6

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    const/4 v5, 0x0

    if-nez v0, :cond_65

    const-string/jumbo v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5c
    if-eqz v3, :cond_61

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_17
    if-eqz v2, :cond_61

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0g:Z

    goto :goto_15

    :cond_5d
    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_5e

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v0, v16

    if-eq v3, v0, :cond_60

    if-ne v3, v2, :cond_5f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101031e01612e45L

    :goto_18
    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    :cond_5f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0F:Ljava/lang/Boolean;

    goto :goto_17

    :cond_60
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101034e00d8315bL

    goto :goto_18

    :cond_61
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_63

    const/4 v3, 0x1

    goto/16 :goto_14

    :cond_64
    const-wide v2, 0x101031e014e2e35L

    goto/16 :goto_13

    :cond_65
    iget-object v4, v0, LX/hcY;->A01:Ljava/lang/String;

    const-string/jumbo v3, "status_share_disabled_with_content"

    const-string v2, "StatusComposerViewModel"

    invoke-virtual {v6, v3, v2, v4, v5}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_67

    const-string v2, "element_types"

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0g(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0Iq;->ABo(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "is_creation_default_state"

    iget-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    invoke-interface {v3, v2, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_66
    const-string v0, "active_element_type"

    invoke-interface {v3, v0, v5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_67
    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0X:Z

    return-void
.end method

.method public static final A0F(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {p0, v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V
    .locals 63

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hXE;

    iget-boolean v0, v2, LX/hXE;->A0b:Z

    iget-boolean v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, LX/hXE;->A0V:Z

    move/from16 p0, v0

    iget-boolean v0, v2, LX/hXE;->A0R:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/hXE;->A07:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-boolean v0, v2, LX/hXE;->A0O:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/hXE;->A0i:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/hXE;->A0U:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/hXE;->A0S:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/hXE;->A0W:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/hXE;->A0h:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/hXE;->A0J:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/hXE;->A0P:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/hXE;->A0X:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/hXE;->A0T:Z

    move/from16 v31, v0

    iget-boolean v0, v2, LX/hXE;->A0M:Z

    move/from16 v32, v0

    iget-boolean v0, v2, LX/hXE;->A0N:Z

    move/from16 v33, v0

    iget-boolean v0, v2, LX/hXE;->A0L:Z

    move/from16 v34, v0

    iget-boolean v0, v2, LX/hXE;->A0F:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/hXE;->A0E:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/hXE;->A0I:Z

    move/from16 v37, v0

    iget-boolean v0, v2, LX/hXE;->A0G:Z

    move/from16 v38, v0

    iget-boolean v0, v2, LX/hXE;->A0H:Z

    move/from16 v39, v0

    iget-boolean v0, v2, LX/hXE;->A0C:Z

    move/from16 v40, v0

    iget-boolean v0, v2, LX/hXE;->A0Q:Z

    move/from16 v41, v0

    iget-boolean v0, v2, LX/hXE;->A0D:Z

    move/from16 v42, v0

    iget-object v0, v2, LX/hXE;->A06:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-boolean v0, v2, LX/hXE;->A0Y:Z

    move/from16 v43, v0

    iget-object v0, v2, LX/hXE;->A0A:Ljava/util/List;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/hXE;->A09:Ljava/util/List;

    move-object/from16 v59, v0

    iget v0, v2, LX/hXE;->A00:I

    move/from16 v58, v0

    iget v0, v2, LX/hXE;->A01:I

    move/from16 v57, v0

    iget v0, v2, LX/hXE;->A02:I

    move/from16 v20, v0

    iget-boolean v0, v2, LX/hXE;->A0K:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/hXE;->A0d:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/hXE;->A0c:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/hXE;->A0e:Z

    move/from16 v16, v0

    iget-boolean v14, v2, LX/hXE;->A0f:Z

    iget-boolean v13, v2, LX/hXE;->A0j:Z

    iget-boolean v12, v2, LX/hXE;->A0m:Z

    iget-boolean v11, v2, LX/hXE;->A0k:Z

    iget-boolean v10, v2, LX/hXE;->A0l:Z

    iget-boolean v9, v2, LX/hXE;->A0g:Z

    iget-boolean v8, v2, LX/hXE;->A0a:Z

    iget-boolean v7, v2, LX/hXE;->A0Z:Z

    iget-object v6, v2, LX/hXE;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v5, v2, LX/hXE;->A04:LX/gpf;

    iget-object v4, v2, LX/hXE;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/hXE;->A0B:Ljava/util/List;

    iget-object v15, v2, LX/hXE;->A05:Ljava/lang/Integer;

    new-instance v2, LX/hXE;

    move/from16 v44, v19

    move/from16 v45, v18

    move/from16 v46, v17

    move/from16 v47, v16

    move/from16 v48, v14

    move/from16 v49, v13

    move/from16 v50, v12

    move/from16 v51, v11

    move/from16 v52, v10

    move/from16 v53, v9

    move/from16 v54, v8

    move/from16 v55, v7

    move/from16 v56, v1

    move-object v7, v2

    move-object v8, v6

    move-object v9, v5

    move-object/from16 v10, v61

    move-object v11, v15

    move-object/from16 v12, v62

    move-object v13, v4

    move-object/from16 v14, v60

    move-object/from16 v15, v59

    move-object/from16 v16, v0

    move/from16 v17, v58

    move/from16 v18, v57

    move/from16 v19, v20

    move/from16 v20, p0

    invoke-direct/range {v7 .. v56}, LX/hXE;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/gpf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    check-cast v3, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v5, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0f(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static final A0J(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x91

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    iput-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-static {p0, v0, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A08(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0K(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/Integer;)V
    .locals 15

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    new-instance v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object/from16 v5, p1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move v14, v13

    invoke-direct/range {v3 .. v14}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v0, :cond_0

    const-string/jumbo v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/gdD;->A0Z:LX/gdD;

    invoke-static {v5}, LX/hcY;->A04(Ljava/lang/Integer;)LX/gcv;

    move-result-object v3

    iget-object v2, v0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v2}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/fap;->A1I(LX/0A1;LX/0bl;)V

    :cond_1
    return-void
.end method

.method public static final A0L(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 12

    move-object v9, p2

    if-eqz p2, :cond_0

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0xa

    new-instance v6, LX/MXB;

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v6, v0}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V:LX/8Oi;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/fco;

    invoke-direct {v0, v3, p0, v10, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v5, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_0
    return-void
.end method

.method public static final A0M(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;Z)V
    .locals 8

    const/4 v1, 0x0

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0o:LX/3F6;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    move-object v7, p1

    if-eqz p2, :cond_2

    invoke-static {v6, p1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Z(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0R:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Q:Ljava/util/List;

    invoke-static {v6, v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Z)V

    return-void

    :cond_2
    invoke-static {v6, p1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Y(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Z:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Z:Z

    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/Lu0;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1}, LX/Lu0;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/Lu0;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v5, LX/Lu0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/KDu;

    invoke-direct {v0, v4, v5, p0, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_6
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p1, 0x6

    new-instance v5, LX/PG4;

    invoke-direct/range {v5 .. v10}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0o:LX/3F6;

    return-void
.end method

.method public static final A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {p0, v0, p1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0U(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_1
    return-void
.end method

.method public static final A0O(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05:LX/h8r;

    if-eqz v5, :cond_4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    invoke-static {v0, v2, p0, v4}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/h8r;->A00(LX/h8r;Ljava/lang/String;)V

    iget-object v0, v5, LX/h8r;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A0P(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Z)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v0, :cond_0

    const-string/jumbo v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/gdD;->A0D:LX/gdD;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sget-object v3, LX/gcv;->A02:LX/gcv;

    iget-object v1, v0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v2, v1}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "emoji_ghost_charm_suggestion_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "emoji_ghost_charm_glyphs"

    invoke-interface {v2, v0, p1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-static {v3, v2}, LX/fap;->A1I(LX/0A1;LX/0bl;)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_3
    return-void
.end method

.method public static final A0Q(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 3

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;-><init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W:LX/3F6;

    return-void
.end method

.method public static final A0R(Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v1, v2, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_2
    return-void
.end method

.method public static final A0S(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/faq;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0d(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public static final A0T(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z
    .locals 5

    sget-object v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1K:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v2}, LX/26P;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, LX/26P;->A0W(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/26P;->A0A(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d40003372eL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c600034299L

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0U(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static final A0V(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0U(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0W(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z
    .locals 4

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v3

    sget-object v2, LX/0s4;->A05:LX/0s4;

    const-string v1, "fbUserSession"

    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v3, v2, :cond_1

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e001530d8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e002e2d7dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/lang/String;Z)Z
    .locals 6

    iget-boolean v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/hjh;->A00(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hXE;

    iget v0, v0, LX/hXE;->A01:I

    if-lt v1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/faq;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0S(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v3, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_2

    const-wide v0, 0x101034e0055310aL

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p3, :cond_4

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-wide v0, 0x101031e00802db5L

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/26P;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/Integer;)V

    return v4

    :cond_5
    return v5
.end method

.method public static final A0Y(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0, p1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Z(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/26P;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Z(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/faq;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return p1
.end method

.method public static final A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x85

    if-eq v1, v0, :cond_0

    const/16 v0, 0xad

    if-eq v1, v0, :cond_0

    const/16 v0, 0x34f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x61c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x115f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1160

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2800

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3164

    if-eq v1, v0, :cond_0

    const v0, 0xfeff

    if-eq v1, v0, :cond_0

    const v0, 0xffa0

    if-eq v1, v0, :cond_0

    const v0, 0xe0001

    if-eq v1, v0, :cond_0

    const/16 v0, 0x180b

    if-gt v0, v1, :cond_1

    const/16 v0, 0x1810

    if-lt v1, v0, :cond_0

    const/16 v0, 0x200b

    if-gt v0, v1, :cond_1

    const/16 v0, 0x2010

    if-lt v1, v0, :cond_0

    const/16 v0, 0x202a

    if-gt v0, v1, :cond_1

    const/16 v0, 0x202f

    if-lt v1, v0, :cond_0

    const/16 v0, 0x2060

    if-gt v0, v1, :cond_1

    const/16 v0, 0x2065

    if-lt v1, v0, :cond_0

    const/16 v0, 0x2066

    if-gt v0, v1, :cond_1

    const/16 v0, 0x206a

    if-lt v1, v0, :cond_0

    const v0, 0xfe00

    if-gt v0, v1, :cond_1

    const v0, 0xfe10

    if-lt v1, v0, :cond_0

    const v0, 0xe0020

    if-gt v0, v1, :cond_1

    const v0, 0xe0080

    if-lt v1, v0, :cond_0

    const v0, 0xe0100

    if-gt v0, v1, :cond_1

    const v0, 0xe01f0

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v1, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_5

    const-wide v0, 0x101034e00cf3153L    # 7.7526997067752E-304

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const-wide v0, 0x101031e01582e3dL

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0b(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Z)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A0A(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0c(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0d(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0e(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final A0f(Ljava/util/List;)Z
    .locals 3

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-nez v0, :cond_2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_7

    const-wide v0, 0x101034e00db315eL

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_7
    const-wide v0, 0x101031e01762e54L

    goto :goto_1
.end method

.method public static final A0g(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0h(Lcom/facebook/presence/status/data/model/StatusElementModel;)Lcom/facebook/presence/status/data/model/StatusElementModel;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eq v1, v0, :cond_2

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_b

    iget-object v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_3

    move-object v5, v6

    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v1, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move-object v6, v7

    goto :goto_3

    :cond_4
    iput-object v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    :goto_3
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v2, :cond_6

    move-object p1, v2

    :cond_6
    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_a

    move-object v5, p1

    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v1, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v0, :cond_8

    const-string/jumbo v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v2, v7

    goto :goto_4

    :cond_8
    sget-object v4, LX/gdD;->A0a:LX/gdD;

    invoke-static {v1}, LX/hcY;->A04(Ljava/lang/Integer;)LX/gcv;

    move-result-object v3

    iget-object v2, v0, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v0}, LX/hcY;->A01(LX/hcY;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1, v2}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/fap;->A1I(LX/0A1;LX/0bl;)V

    :cond_9
    invoke-static {p0, v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;)V

    :cond_a
    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-object v7, v6

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    :goto_5
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_c
    return-object v7
.end method

.method public final A0i()Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/h8r;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iget-boolean v4, v5, LX/h8r;->A07:Z

    iget-object v5, v5, LX/h8r;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iget-boolean v0, v0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iget-boolean v0, v0, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A02:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0j(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/iW0;

    iget v0, v5, LX/iW0;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW0;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0T(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {p0, v1, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v2

    iput v3, v5, LX/iW0;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, LX/iW0;

    invoke-direct {v5, p0, p1, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0k()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/faq;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0l()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0o:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0o:LX/3F6;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0R:Ljava/util/Map;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Q:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0m()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gW4;->A02:LX/gW4;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/gW4;->A03:LX/gW4;

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_0
    return-void
.end method

.method public final A0n()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_0
    return-void
.end method

.method public final A0o()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A05:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_0
    return-void
.end method

.method public final A0p()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0p:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v1, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/26P;->A09(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    const/4 v3, 0x1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_2

    const-wide v0, 0x101034e008c3127L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0p:Z

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    return-void

    :cond_2
    const-wide v0, 0x101031e00c82dd8L

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0q(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v0, v5

    if-eqz p2, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-wide v2, v4, LX/hBg;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/hBg;->A01:J

    invoke-virtual {v4}, LX/hBg;->A00()V

    iput-object v5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e:Z

    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    move-object v2, v5

    :cond_2
    iput-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v2, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object v0, v5

    if-ne v4, v1, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v0, v5

    if-ne v4, v1, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    iput-object v5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V:LX/8Oi;

    if-ne v4, v1, :cond_5

    iget-object v2, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    new-instance v1, LX/gpf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gpf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gpf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A06:LX/gpf;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iput-object v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A06:LX/gpf;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    return-void
.end method

.method public final A0r(LX/h7h;Ljava/lang/String;)V
    .locals 11

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01622e46L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/h8r;

    move-result-object v5

    iget-object v6, v5, LX/h8r;->A00:LX/h8l;

    iget-object v1, v6, LX/h8l;->A01:Ljava/util/HashMap;

    invoke-static {p2, v1}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {p2, v1, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v6, LX/h8l;->A02:Ljava/util/HashMap;

    iget-object v0, v6, LX/h8l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/h8l;->A06:LX/j4H;

    iget-wide v0, v6, LX/h8l;->A00:J

    new-instance v2, LX/30C;

    invoke-direct {v2, v0, v1}, LX/30C;-><init>(J)V

    const/16 v1, 0x8

    new-instance v0, LX/VQJ;

    invoke-direct {v0, v6, p2, v4, v1}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/h8l;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x9

    new-instance v6, LX/Sgo;

    invoke-direct {v6, v5, p2, v4, v0}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sget-wide v0, LX/h12;->A00:J

    sub-long/2addr v9, v0

    iget-object v1, p1, LX/h7h;->A03:LX/DxS;

    iget-object v0, p1, LX/h7h;->A01:LX/4JG;

    iget-object v5, p1, LX/h7h;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v4, p1, LX/h7h;->A00:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/YVR;

    invoke-direct/range {v3 .. v10}, LX/YVR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v3, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e00d9315cL

    goto :goto_0
.end method

.method public final A0s(Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_4

    iget-object v7, v3, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A02:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A01:Ljava/lang/String;

    :goto_0
    iget-object v10, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {v0, v7, v10}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0c(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    iget-object v11, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    iget-boolean v14, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    iget-object v5, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A02:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object/from16 v9, p3

    invoke-direct/range {v3 .. v14}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {p0, v1, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v(Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0l()V

    :cond_3
    return-void

    :cond_4
    move-object v7, v2

    move-object v8, v2

    goto :goto_0
.end method

.method public final A0t(Lcom/facebook/presence/status/data/model/StatusElementModel;)V
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W:LX/3F6;

    const/4 v6, 0x1

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0d(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0d(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v2, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v2, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v0, :cond_b

    invoke-direct {p0, v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0f(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v3, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_a

    iput-object v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iput-boolean v3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    if-eqz v2, :cond_7

    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    :cond_7
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    if-eqz v6, :cond_a

    if-nez v2, :cond_a

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_a

    instance-of v2, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Q(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public final A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_0
    return-void
.end method

.method public final A0v(Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_0

    invoke-virtual {v5, v3, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A0w(Lcom/facebook/presence/status/data/model/StatusElementType;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0C:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_0
    return-void
.end method

.method public final A0x(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A02:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-direct {v1, p1, v0}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    iput-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0n()V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-static {p0, v0, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0O:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A08(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0y(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/gkZ;->A01:LX/hxN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hxN;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A07:LX/gkZ;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0z(Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/h0M;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string v6, "FRIENDS"

    const/4 v5, 0x0

    const-string v7, ""

    new-instance v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    :cond_0
    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const-string v5, "fbUserSession"

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v4, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/h0M;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string v7, "FRIENDS"

    const-string v8, ""

    new-instance v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v9, v8

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    :cond_1
    :goto_0
    iput-object v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P:Ljava/util/List;

    iput-object v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0V:LX/8Oi;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e:Z

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, LX/h0M;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A06:LX/gpf;

    if-nez v0, :cond_a

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v1, v0, v2}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v1, v0, v2}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0, v2}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUU;

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v2, v1, v6, v0}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    goto/16 :goto_0

    :cond_a
    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A06:LX/gpf;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    return-void

    :cond_b
    invoke-virtual {v1, v0, v6, v2}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    return-void
.end method

.method public final A10(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/faq;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {v1, p2}, LX/fas;->A0L(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/util/List;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v(Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1
.end method

.method public final A11(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iput-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k:Z

    iput-boolean p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0X:Z

    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0L:Ljava/util/List;

    invoke-virtual {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0o()V

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v1, :cond_1

    const-string/jumbo v0, "statusCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/hcY;->A0E(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final A12()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final A13()Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0a(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A14()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0u:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUU;

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    invoke-virtual {v2, v1, v0}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A15()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05:LX/h8r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h8r;->A00:LX/h8l;

    iget-object v0, v0, LX/h8l;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A16()Z
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0i:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_3

    const-wide v0, 0x101034e00dc315fL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    return v4

    :cond_3
    const-wide v0, 0x101031e017f2e5cL

    goto :goto_0

    :cond_4
    return v4
.end method

.method public final A17()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0v:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZr;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public final A18()Z
    .locals 3

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/26P;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v1, v0}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public onCleared()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0d:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0R(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0o:LX/3F6;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11:LX/8Ol;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D:LX/0DB;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_4
    iput-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0D:LX/0DB;

    return-void
.end method
