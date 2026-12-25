.class public final LX/M8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdQ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final synthetic A07:LX/Mg2;

.field public final synthetic A08:Lcom/facebook/presence/api/model/NoteWithUserInfo;

.field public final synthetic A09:LX/Sfj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Mg2;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;)V
    .locals 0

    iput-object p6, p0, LX/M8N;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/M8N;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/M8N;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M8N;->A02:LX/0Wk;

    iput-object p8, p0, LX/M8N;->A07:LX/Mg2;

    iput-object p5, p0, LX/M8N;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/M8N;->A01:Landroid/view/View;

    iput-object p10, p0, LX/M8N;->A09:LX/Sfj;

    iput-object p7, p0, LX/M8N;->A06:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object p9, p0, LX/M8N;->A08:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaP(LX/9he;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/9he;->A00:LX/2Vn;

    invoke-virtual {v0}, LX/2Vn;->A01()Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, LX/M8N;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    const/4 v6, 0x0

    new-instance v0, LX/6kE;

    invoke-direct {v0}, LX/6kE;-><init>()V

    iget-object v1, p0, LX/M8N;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/M8N;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p1, LX/9he;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual/range {v0 .. v6}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v2, v0}, LX/KDE;->A0E(LX/PTU;Ljava/lang/Object;)LX/2wR;

    move-result-object v0

    iget-object v1, p0, LX/M8N;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LfF;

    invoke-virtual {v0, v1, v4}, LX/LfF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    :cond_0
    return-void
.end method
