.class public final LX/3Qh;
.super LX/3Gp;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;


# direct methods
.method public static final A00(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;)LX/3Qh;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/3Qh;

    invoke-direct {v1, p0, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, v1, LX/3Qh;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0v:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "UNREAD_REELS_ITEM"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/3Qh;

    return v0
.end method
