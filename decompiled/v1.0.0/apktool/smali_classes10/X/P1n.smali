.class public final LX/P1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/GmS;


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/0T4;

.field public A03:LX/3F1;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/P1n;->A05:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/P1n;Ljava/lang/String;)Landroid/util/AtomicFile;
    .locals 2

    iget-object v0, p0, LX/P1n;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".value"

    invoke-static {v1, v0, p0}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Landroid/util/AtomicFile;

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static final A01(LX/P1n;)Z
    .locals 3

    iget-boolean v0, p0, LX/P1n;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/P1n;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4L2;

    iget-object v1, p0, LX/P1n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public synthetic FuD(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/P1n;->A03:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {p0, p1, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/P1n;->A03:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, p1, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/P1n;->A03:LX/3F1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/PFb;

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p3, v0, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public close()V
    .locals 2

    sget-object v1, LX/P1n;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/P1n;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
