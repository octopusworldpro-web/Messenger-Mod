.class public final LX/RHm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RHm;->A00:LX/13Y;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RHm;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc25b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iget-object v0, p0, LX/RHm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W5;

    invoke-static {p4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    move-object v5, p1

    invoke-virtual {v1, p1, p2, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    const/4 v2, 0x5

    new-instance v1, LX/M8a;

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/M8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method
