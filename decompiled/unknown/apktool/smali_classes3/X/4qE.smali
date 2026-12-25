.class public final LX/4qE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StuckTrayCriticalPathRelease$onStoriesLoaded$$inlined$record$1"


# instance fields
.field public final synthetic A00:LX/4Yu;

.field public final synthetic A01:LX/4Yt;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/4Yu;LX/4Yt;Z)V
    .locals 0

    iput-object p2, p0, LX/4qE;->A01:LX/4Yt;

    iput-object p1, p0, LX/4qE;->A00:LX/4Yu;

    iput-boolean p3, p0, LX/4qE;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4qE;->A01:LX/4Yt;

    iget-object v0, v2, LX/4Yt;->A03:LX/4Yu;

    iget-object v1, p0, LX/4qE;->A00:LX/4Yu;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/4qE;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/4Yu;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/4Yt;->A00(LX/4Yu;LX/4Yt;)V

    :cond_0
    return-void
.end method
