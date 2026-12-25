.class public final LX/ez3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerPlaybackLifecycleKt$pauseOtherPlayerIfNecessary$1"


# instance fields
.field public final synthetic A00:LX/9Xi;

.field public final synthetic A01:LX/9Xi;


# direct methods
.method public constructor <init>(LX/9Xi;LX/9Xi;)V
    .locals 0

    iput-object p1, p0, LX/ez3;->A01:LX/9Xi;

    iput-object p2, p0, LX/ez3;->A00:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ez3;->A01:LX/9Xi;

    iget-object v2, v0, LX/9Xi;->A1p:LX/9WW;

    iget-object v1, p0, LX/ez3;->A00:LX/9Xi;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v1, v0}, LX/9WW;->A0T(LX/9Xi;Ljava/util/List;)V

    return-void
.end method
