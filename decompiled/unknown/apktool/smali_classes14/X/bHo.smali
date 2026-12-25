.class public final LX/bHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcD;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/2yb;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bHo;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bHo;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x467e

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/bHo;->A05:LX/2yb;

    const v0, 0x104b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/bHo;->A01:LX/13Y;

    const v0, 0x404c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/bHo;->A02:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/bHo;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V
    .locals 7

    iget-object v0, p0, LX/bHo;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfw;

    iget-object v6, p0, LX/bHo;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Qo;

    iget-object v3, p0, LX/bHo;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    iget v2, v0, LX/1ZI;->typeId:I

    const-string v1, "change_quick_reaction"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v5, v1, v2, v0}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-virtual {v0}, LX/1Qo;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-eqz p2, :cond_0

    check-cast p2, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, p2, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/bHo;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, p3, v0, v1}, LX/Mfw;->AbB(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/bHo;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/bHo;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/bHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bHn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/bHn;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/bHn;->A02:LX/13Y;

    const/16 v0, 0x467e

    invoke-static {v2, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/bHn;->A06:LX/2yb;

    const v0, 0x104b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/bHn;->A03:LX/13Y;

    const v0, 0x20130

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/bHn;->A04:LX/13Y;

    const v0, 0x1c085

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/bHn;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1, p2, p3}, LX/bHn;->GJJ(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public GJJ(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/bHo;->A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V

    return-void
.end method

.method public GJL(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/bHo;->A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V

    return-void
.end method
