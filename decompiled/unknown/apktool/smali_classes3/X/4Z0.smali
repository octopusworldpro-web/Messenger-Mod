.class public final LX/4Z0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StuckTrayCriticalPathRelease$onCloseConnectionsPrefetched$$inlined$record$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4Yu;

.field public final synthetic A02:LX/4Yt;


# direct methods
.method public constructor <init>(LX/4Yu;LX/4Yt;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/4Z0;->A02:LX/4Yt;

    iput-object p1, p0, LX/4Z0;->A01:LX/4Yu;

    iput p3, p0, LX/4Z0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Z0;->A02:LX/4Yt;

    iget-object v0, v2, LX/4Yt;->A03:LX/4Yu;

    iget-object v1, p0, LX/4Z0;->A01:LX/4Yu;

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/4Z0;->A00:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4Yu;->A04:Z

    :goto_0
    invoke-static {v1, v2}, LX/4Yt;->A00(LX/4Yu;LX/4Yt;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4Yu;->A02:Z

    goto :goto_0
.end method
