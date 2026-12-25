.class public final LX/5HF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StuckTrayCriticalPathRelease$onCloseConnectionsLoadFailed$$inlined$record$1"


# instance fields
.field public final synthetic A00:LX/4Yu;

.field public final synthetic A01:LX/4Yt;


# direct methods
.method public constructor <init>(LX/4Yu;LX/4Yt;)V
    .locals 0

    iput-object p2, p0, LX/5HF;->A01:LX/4Yt;

    iput-object p1, p0, LX/5HF;->A00:LX/4Yu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/5HF;->A01:LX/4Yt;

    iget-object v0, v3, LX/4Yt;->A03:LX/4Yu;

    iget-object v2, p0, LX/5HF;->A00:LX/4Yu;

    if-ne v0, v2, :cond_0

    iget v0, v2, LX/4Yu;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/4Yu;->A00:I

    invoke-static {v2, v3}, LX/4Yt;->A00(LX/4Yu;LX/4Yt;)V

    :cond_0
    return-void
.end method
