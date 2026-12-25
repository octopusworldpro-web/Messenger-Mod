.class public final LX/7KA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/4Px;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KA;->A00:LX/13Y;

    const v1, 0x1c086

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KA;->A01:LX/13Y;

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/32 v1, 0x7b98a000

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A04(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/7KA;->A02:LX/4Px;

    return-void
.end method

.method public static final A00(LX/7KA;LX/J82;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/7KA;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    :try_start_0
    iget-object v2, p0, LX/7KA;->A02:LX/4Px;

    const/4 v1, 0x2

    new-instance v0, LX/GrS;

    invoke-direct {v0, p1, p0, v1}, LX/GrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/4Px;->B08(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-class v2, LX/7KA;

    iget-object v0, p1, LX/J82;->A06:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Couldn\'t get sha256 hash for media resource: %s"

    invoke-static {v2, v0, p0, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/7KA;->A02:LX/4Px;

    invoke-static {p1}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
