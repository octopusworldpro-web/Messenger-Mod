.class public final LX/VX4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $avatarDestination:LX/TqY;

.field public final synthetic $cardData:LX/U8x;

.field public final synthetic $navigation:LX/UnY;

.field public final synthetic $newContentIndicator:LX/TNm;

.field public final synthetic $onAuthorNameClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onAvatarClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onContentDoubleTapReactionApplied:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onMusicControlTapped:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onOverflowClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onReactionChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onReactionTrayOpened:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStaticAudienceBadgeClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStaticUfiReactionTapped:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStaticUfiVisibilityChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onStatusReplyBarTapped:Lkotlin/jvm/functions/Function0;

.field public final synthetic $optimizedStatusReactionSelections:LX/Dvv;

.field public final synthetic $reportInteraction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $storyRingColor:I

.field public final synthetic this$0:LX/TZg;


# direct methods
.method public constructor <init>(LX/UnY;LX/TNm;LX/TZg;LX/TqY;LX/U8x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Dvv;I)V
    .locals 1

    iput-object p3, p0, LX/VX4;->this$0:LX/TZg;

    iput-object p6, p0, LX/VX4;->$onOverflowClick:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/VX4;->$onStatusReplyBarTapped:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/VX4;->$onStaticUfiReactionTapped:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/VX4;->$onContentDoubleTapReactionApplied:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/VX4;->$onStaticUfiVisibilityChanged:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/VX4;->$cardData:LX/U8x;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VX4;->$optimizedStatusReactionSelections:LX/Dvv;

    iput-object p14, p0, LX/VX4;->$onReactionChanged:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/VX4;->$onReactionTrayOpened:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VX4;->$reportInteraction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VX4;->$onAvatarClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VX4;->$onAuthorNameClick:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/VX4;->$onMusicControlTapped:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/VX4;->$onStaticAudienceBadgeClick:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput v0, p0, LX/VX4;->$storyRingColor:I

    iput-object p4, p0, LX/VX4;->$avatarDestination:LX/TqY;

    iput-object p2, p0, LX/VX4;->$newContentIndicator:LX/TNm;

    iput-object p1, p0, LX/VX4;->$navigation:LX/UnY;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v21

    check-cast v23, LX/1HM;

    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/VX4;->this$0:LX/TZg;

    iget-object v0, v2, LX/TZg;->A0T:LX/UYm;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/TZg;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v43, v0

    iget-object v13, v2, LX/TZg;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v2, LX/TZg;->A08:LX/VZK;

    iget-object v11, v2, LX/TZg;->A0n:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/TZg;->A0Z:LX/4Kj;

    iget-boolean v0, v2, LX/TZg;->A2A:Z

    move/from16 v42, v0

    iget-object v0, v2, LX/TZg;->A0G:LX/RXW;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/TZg;->A0F:LX/hbQ;

    move-object/from16 v40, v0

    iget-boolean v0, v2, LX/TZg;->A2C:Z

    move/from16 v39, v0

    iget-boolean v0, v2, LX/TZg;->A1d:Z

    move/from16 v38, v0

    iget-object v0, v2, LX/TZg;->A0S:LX/Tsc;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/TZg;->A0J:LX/UPd;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/TZg;->A0O:LX/Vdy;

    move-object/from16 v35, v0

    iget-boolean v0, v2, LX/TZg;->A1s:Z

    move/from16 v34, v0

    iget-object v0, v3, LX/VX4;->$onOverflowClick:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/TZg;->A0H:LX/Uak;

    invoke-virtual {v5}, LX/Uak;->A0M()Z

    move-result v1

    const/16 v20, 0x0

    if-nez v1, :cond_0

    move-object/from16 v20, v0

    :cond_0
    iget-boolean v0, v2, LX/TZg;->A1c:Z

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    iget-object v4, v3, LX/VX4;->$navigation:LX/UnY;

    iget-object v1, v3, LX/VX4;->$onReactionChanged:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    invoke-static {v4, v1, v2, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v1

    :goto_0
    iget-object v4, v3, LX/VX4;->$onStatusReplyBarTapped:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/TZg;->A1K:LX/j4H;

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v19, v4

    :cond_1
    iget-object v4, v3, LX/VX4;->$onStaticUfiReactionTapped:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/TZg;->A1S:LX/j4H;

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v18, v4

    :cond_2
    iget-object v4, v3, LX/VX4;->$onContentDoubleTapReactionApplied:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TZg;->A1A:LX/j4H;

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v17, v4

    :cond_3
    iget-object v4, v3, LX/VX4;->$onStaticUfiVisibilityChanged:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TZg;->A1V:Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v16, v4

    :cond_4
    check-cast v5, LX/NYn;

    iget-boolean v0, v5, LX/NYn;->A0O:Z

    move/from16 v33, v0

    iget-object v0, v2, LX/TZg;->A1X:LX/Dvv;

    move-object/from16 v32, v0

    iget-object v2, v5, LX/NYn;->A0D:Ljava/lang/String;

    move-object/from16 v0, v43

    invoke-static {v0, v2}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v3, LX/VX4;->$cardData:LX/U8x;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/VX4;->$optimizedStatusReactionSelections:LX/Dvv;

    move-object/from16 v30, v0

    iget-object v14, v3, LX/VX4;->$onReactionChanged:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/VX4;->$onReactionTrayOpened:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v9, v3, LX/VX4;->$reportInteraction:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/VX4;->$onAvatarClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/VX4;->$onAuthorNameClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    iget-object v15, v3, LX/VX4;->this$0:LX/TZg;

    iget-object v4, v3, LX/VX4;->$navigation:LX/UnY;

    const/16 v5, 0xa

    new-instance v8, LX/Sh4;

    invoke-direct {v8, v15, v4, v5}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/VX4;->$onMusicControlTapped:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    new-instance v7, LX/KEm;

    invoke-direct {v7, v4, v5}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/Sjs;

    invoke-direct {v6, v4, v15, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/Sjs;

    invoke-direct {v5, v4, v15, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/VX4;->$onStaticAudienceBadgeClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget v0, v3, LX/VX4;->$storyRingColor:I

    move/from16 v24, v0

    iget-object v4, v3, LX/VX4;->$avatarDestination:LX/TqY;

    iget-object v0, v3, LX/VX4;->$newContentIndicator:LX/TNm;

    move-object v15, v0

    invoke-static/range {v31 .. v31}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11, v10}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    move-object/from16 v0, v44

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TZe;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v3, LX/TZe;->A0C:LX/U8x;

    move-object/from16 v0, v43

    iput-object v0, v3, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, LX/TZe;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v3, LX/TZe;->A02:LX/VZK;

    iput-object v11, v3, LX/TZe;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/TZe;->A0E:LX/4Kj;

    move/from16 v0, v42

    iput-boolean v0, v3, LX/TZe;->A0g:Z

    move-object/from16 v0, v41

    iput-object v0, v3, LX/TZe;->A06:LX/RXW;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/TZe;->A05:LX/hbQ;

    move/from16 v0, v39

    iput-boolean v0, v3, LX/TZe;->A0f:Z

    move/from16 v0, v38

    iput-boolean v0, v3, LX/TZe;->A0b:Z

    move-object/from16 v0, v37

    iput-object v0, v3, LX/TZe;->A09:LX/Tsc;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/TZe;->A07:LX/UPd;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/TZe;->A08:LX/Vdy;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/TZe;->A0a:LX/Dvv;

    move/from16 v0, v34

    iput-boolean v0, v3, LX/TZe;->A0c:Z

    iput-object v14, v3, LX/TZe;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/TZe;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/TZe;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/TZe;->A0V:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/TZe;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/TZe;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/TZe;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/TZe;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/TZe;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/TZe;->A0Y:LX/j4H;

    move/from16 v0, v21

    iput-boolean v0, v3, LX/TZe;->A0e:Z

    move-object/from16 v0, v23

    iput-object v0, v3, LX/TZe;->A03:LX/1HM;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/TZe;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/TZe;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/TZe;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/TZe;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/TZe;->A0X:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v33

    iput-boolean v0, v3, LX/TZe;->A0d:Z

    iput-object v6, v3, LX/TZe;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/TZe;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/TZe;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v24

    iput v0, v3, LX/TZe;->A00:I

    iput-object v4, v3, LX/TZe;->A0B:LX/TqY;

    iput-object v15, v3, LX/TZe;->A04:LX/1HM;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/TZe;->A0Z:LX/Dvv;

    iput-object v2, v3, LX/TZe;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v44

    iput-object v0, v3, LX/TZe;->A0A:LX/UYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    iget-object v0, v3, LX/VX4;->this$0:LX/TZg;

    iget-object v2, v0, LX/TZg;->A0x:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
