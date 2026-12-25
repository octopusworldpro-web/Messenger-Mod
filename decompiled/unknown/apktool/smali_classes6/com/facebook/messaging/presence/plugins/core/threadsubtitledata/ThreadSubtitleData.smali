.class public final Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/38Z;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/Bg4;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A07:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A06:LX/Bg4;

    const v0, 0xc125

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A04:LX/13Y;

    const v0, 0x10168

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A03:LX/13Y;

    const/16 v0, 0x4232

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A02:LX/13Y;

    sget-object v0, LX/38Z;->A08:LX/38Z;

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A00:LX/38Z;

    iget-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Xa;

    const/4 v1, 0x2

    new-instance v0, LX/DaW;

    invoke-direct {v0, p0, v1}, LX/DaW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/7Xa;->A00:LX/8Bx;

    return-void
.end method
