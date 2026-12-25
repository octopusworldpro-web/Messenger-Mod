.class public final LX/f3e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$armCodecFallbackTimeout$timeout$1"


# instance fields
.field public final synthetic A00:LX/dPL;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;Z)V
    .locals 0

    iput-boolean p3, p0, LX/f3e;->A02:Z

    iput-object p2, p0, LX/f3e;->A01:LX/9Xi;

    iput-object p1, p0, LX/f3e;->A00:LX/dPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LX/f3e;->A02:Z

    iget-object v3, p0, LX/f3e;->A01:LX/9Xi;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/f3e;->A00:LX/dPL;

    const-string/jumbo v0, "progressive_timeout"

    invoke-static {v1, v3, v0}, LX/9Xi;->A0V(LX/dPL;LX/9Xi;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/f3e;->A00:LX/dPL;

    const/4 v1, 0x0

    const-string/jumbo v0, "timeout"

    invoke-static {v2, v3, v0, v1}, LX/9Xi;->A0X(LX/dPL;LX/9Xi;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
