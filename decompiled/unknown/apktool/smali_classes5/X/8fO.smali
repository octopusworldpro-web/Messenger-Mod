.class public final LX/8fO;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $isOnScreen:Z

.field public final synthetic $isPillsPlaceholder:Z

.field public final synthetic $isScrollingRow:Z

.field public final synthetic $unreadBadgeCount:LX/2Zw;

.field public final synthetic $unreadGroupBadgeCount:LX/2Zw;

.field public final synthetic $yTranslation:LX/1We;

.field public final synthetic this$0:LX/5WG;


# direct methods
.method public constructor <init>(LX/1We;LX/2Zw;LX/2Zw;LX/5WG;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/8fO;->this$0:LX/5WG;

    iput-object p1, p0, LX/8fO;->$yTranslation:LX/1We;

    iput-object p2, p0, LX/8fO;->$unreadBadgeCount:LX/2Zw;

    iput-object p3, p0, LX/8fO;->$unreadGroupBadgeCount:LX/2Zw;

    iput-boolean p5, p0, LX/8fO;->$isOnScreen:Z

    iput-boolean p6, p0, LX/8fO;->$isPillsPlaceholder:Z

    iput-boolean p7, p0, LX/8fO;->$isScrollingRow:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v9, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/8fO;->this$0:LX/5WG;

    iget-object v8, v3, LX/8fO;->$yTranslation:LX/1We;

    iget-object v10, v3, LX/8fO;->$unreadBadgeCount:LX/2Zw;

    iget-object v11, v3, LX/8fO;->$unreadGroupBadgeCount:LX/2Zw;

    iget-boolean v13, v3, LX/8fO;->$isOnScreen:Z

    iget-boolean v14, v3, LX/8fO;->$isPillsPlaceholder:Z

    iget-boolean v15, v3, LX/8fO;->$isScrollingRow:Z

    invoke-static/range {v8 .. v15}, LX/5WG;->A07(LX/1We;LX/VlT;LX/2Zw;LX/2Zw;LX/5WG;ZZZ)LX/2Ky;

    move-result-object v8

    move-object v6, v8

    iget-boolean v4, v3, LX/8fO;->$isScrollingRow:Z

    if-nez v4, :cond_0

    iget-boolean v4, v3, LX/8fO;->$isOnScreen:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, LX/8fO;->$isPillsPlaceholder:Z

    if-nez v4, :cond_1

    const v4, 0xc5cd

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/8fO;->this$0:LX/5WG;

    iget-object v4, v4, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    const-wide v4, 0x81082000023abcL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v7, v3, LX/8fO;->this$0:LX/5WG;

    iget-object v8, v3, LX/8fO;->$yTranslation:LX/1We;

    iget-object v10, v3, LX/8fO;->$unreadBadgeCount:LX/2Zw;

    iget-object v5, v3, LX/8fO;->$unreadGroupBadgeCount:LX/2Zw;

    iget-boolean v4, v3, LX/8fO;->$isOnScreen:Z

    const/4 v14, 0x1

    move-object v11, v5

    move-object v12, v7

    move v13, v4

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/5WG;->A07(LX/1We;LX/VlT;LX/2Zw;LX/2Zw;LX/5WG;ZZZ)LX/2Ky;

    move-result-object v8

    :cond_1
    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v0, v0, v2}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v9, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YiF;->getHeight()I

    move-result v4

    :goto_0
    const v0, 0x7f1a003e

    invoke-static {v9, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    iget-object v0, v3, LX/8fO;->this$0:LX/5WG;

    iget-object v0, v0, LX/5WG;->A01:LX/24w;

    if-le v4, v1, :cond_2

    move v5, v4

    :cond_2
    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/8fR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/8fR;->A02:LX/24w;

    iput v5, v1, LX/8fR;->A00:I

    iput-object v6, v1, LX/8fR;->A01:LX/1HM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
