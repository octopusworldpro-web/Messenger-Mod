.class public final LX/ZFz;
.super LX/f9L;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$GrootPlayerListenerImpl$onVideoStartedPlaying$3"


# instance fields
.field public final synthetic A00:LX/9Xi;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9Xi;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/ZFz;->A00:LX/9Xi;

    iput-object p2, p0, LX/ZFz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/f9L;->A00:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/f9L;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/ZFz;->A00:LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A1R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XF5;

    iget-object v4, p0, LX/ZFz;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v0, LX/XF5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/acd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/acd;->A00:Ljava/lang/String;

    iput-boolean v3, v0, LX/acd;->A03:Z

    iput v3, v0, LX/acd;->A02:I

    iput-object v1, v0, LX/acd;->A01:Ljava/util/Map;

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/acd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/acd;->A03:Z

    return-void
.end method
