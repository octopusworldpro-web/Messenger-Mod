.class public final LX/4Z1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StuckTrayCriticalPathRelease$onCloseConnectionsLoaded$$inlined$record$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4Yu;

.field public final synthetic A02:LX/4Yt;


# direct methods
.method public constructor <init>(LX/4Yu;LX/4Yt;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/4Z1;->A02:LX/4Yt;

    iput-object p1, p0, LX/4Z1;->A01:LX/4Yu;

    iput p3, p0, LX/4Z1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4Z1;->A02:LX/4Yt;

    iget-object v0, v4, LX/4Yt;->A03:LX/4Yu;

    iget-object v3, p0, LX/4Z1;->A01:LX/4Yu;

    if-ne v0, v3, :cond_2

    iget v0, p0, LX/4Z1;->A00:I

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iput-boolean v2, v3, LX/4Yu;->A02:Z

    :cond_0
    iget-boolean v0, v3, LX/4Yu;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v3, LX/4Yu;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    iput v1, v3, LX/4Yu;->A00:I

    invoke-static {v3, v4}, LX/4Yt;->A00(LX/4Yu;LX/4Yt;)V

    :cond_2
    return-void
.end method
