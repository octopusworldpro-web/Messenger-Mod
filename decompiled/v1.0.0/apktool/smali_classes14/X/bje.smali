.class public final LX/bje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesBlobViewerBridge$beginBlob$1"


# instance fields
.field public final synthetic A00:LX/abk;

.field public final synthetic A01:LX/an6;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/abk;LX/an6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bje;->A00:LX/abk;

    iput-object p2, p0, LX/bje;->A01:LX/an6;

    iput-object p3, p0, LX/bje;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bje;->A00:LX/abk;

    iget-object v1, p0, LX/bje;->A01:LX/an6;

    iget-object v0, p0, LX/bje;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/an6;->A00(LX/an6;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/abk;->A0D:Z

    iget-object v0, v2, LX/abk;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
