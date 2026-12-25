.class public final LX/YJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentFireworksKt$buildFireworksListener$1$buildFirstTap2027Log$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A01:LX/8j9;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8j9;)V
    .locals 0

    iput-object p1, p0, LX/YJv;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p2, p0, LX/YJv;->A01:LX/8j9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/YJv;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/YJv;->A01:LX/8j9;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A04:LX/8ht;

    sget-object v3, LX/8hu;->A0L:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0S:LX/WnK;

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method
