.class public final LX/UMY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/UOb;

.field public final A02:LX/6Qk;

.field public final A03:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

.field public final A04:LX/6Qi;

.field public final A05:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;

.field public final A06:LX/U4T;

.field public final A07:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;

.field public final A08:LX/0T4;

.field public final A09:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/6Qi;

    invoke-direct {v2, p1}, LX/6Qi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v2, p0, LX/UMY;->A04:LX/6Qi;

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ux;

    new-instance v0, LX/6Qk;

    invoke-direct {v0, p1, v1, v2}, LX/6Qk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ux;LX/6Qi;)V

    iput-object v0, p0, LX/UMY;->A02:LX/6Qk;

    const/4 v1, 0x3

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UMY;->A08:LX/0T4;

    new-instance v4, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/Ypn;

    invoke-direct {v0, v4, v1}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02:LX/0T4;

    const/16 v0, 0x4381

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/UMY;->A03:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A02:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    const v0, 0xc107

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UMY;->A05:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;

    const v0, 0x1402c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UMY;->A00:LX/13Y;

    sget-object v3, LX/UT6;->A00:LX/UT6;

    const/4 v0, 0x6

    new-instance v2, LX/VqY;

    invoke-direct {v2, p0, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/U4T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U4T;->A00:LX/UT6;

    iput-object v2, v1, LX/U4T;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/U4T;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UMY;->A06:LX/U4T;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iput-object v3, p0, LX/UMY;->A09:LX/DxS;

    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v1, 0x16

    new-instance v0, LX/Dwe;

    invoke-direct {v0, v2, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A03:LX/VZa;

    iput-object v4, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A02:LX/VZZ;

    iput-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A06:LX/DxS;

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UMY;->A07:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;

    const/16 v1, 0x15

    new-instance v0, LX/Dwe;

    invoke-direct {v0, v2, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UOb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/UOb;->A01:Ljava/lang/Object;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/UOb;->A03:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/UOb;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UMY;->A01:LX/UOb;

    return-void
.end method
