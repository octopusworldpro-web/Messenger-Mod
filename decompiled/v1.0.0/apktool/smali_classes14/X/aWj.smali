.class public final LX/aWj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:LX/bCe;

.field public final mqttListener:LX/c36;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const-string v0, "fbUserSession"

    invoke-static {p1, v0}, LX/Vlt;->A1A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aWj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34034

    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/bCe;

    iput-object v2, p0, LX/aWj;->A09:LX/bCe;

    const v0, 0x2800d

    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aWj;->A03:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, LX/aWj;->A07:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/aWj;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    iput v0, p0, LX/aWj;->A00:I

    const v0, 0x14013

    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aWj;->A02:LX/13Y;

    const v0, 0x2800e

    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    move-result-object v0

    check-cast v0, LX/13X;

    iput-object v0, p0, LX/aWj;->A05:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x473b

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, LX/31r;->A00(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    check-cast v0, LX/13X;

    iput-object v0, p0, LX/aWj;->A06:LX/13X;

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    move-result-object v0

    check-cast v0, LX/13X;

    iput-object v0, p0, LX/aWj;->A04:LX/13X;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    const-string v0, "/video_rt_pipe_res"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/bDG;

    invoke-direct {v0, p0, v1}, LX/bDG;-><init>(LX/aWj;Ljava/util/Set;)V

    check-cast v0, LX/c36;

    iput-object v0, p0, LX/aWj;->mqttListener:LX/c36;

    invoke-virtual {v2, v0}, LX/bCe;->A00(LX/c36;)V

    return-void
.end method
