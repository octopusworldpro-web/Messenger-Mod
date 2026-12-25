.class public final Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A04:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A02:LX/13Y;

    const v0, 0x2017d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A04:LX/13Y;

    const/16 v0, 0x4364

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A03:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    const/16 v0, 0x4389

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A02:LX/13Y;

    return-void
.end method
