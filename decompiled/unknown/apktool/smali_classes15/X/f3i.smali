.class public final LX/f3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$startCodecFallbackBackstop$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/dPL;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/f3i;->A01:LX/9Xi;

    iput-object p1, p0, LX/f3i;->A00:LX/dPL;

    iput-object p3, p0, LX/f3i;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f3i;->A01:LX/9Xi;

    iget-object v2, p0, LX/f3i;->A00:LX/dPL;

    iget-object v0, p0, LX/f3i;->A02:Ljava/lang/Throwable;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "progressive_query_failed:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/9Xi;->A0V(LX/dPL;LX/9Xi;Ljava/lang/String;)V

    return-void
.end method
