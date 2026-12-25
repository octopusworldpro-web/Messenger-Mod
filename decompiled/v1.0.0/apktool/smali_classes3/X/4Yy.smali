.class public final LX/4Yy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StuckTrayCriticalPathRelease$onCloseConnectionsLoadStarted$$inlined$record$1"


# instance fields
.field public final synthetic A00:LX/4Yu;

.field public final synthetic A01:LX/4Yt;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/4Yu;LX/4Yt;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/4Yy;->A01:LX/4Yt;

    iput-object p1, p0, LX/4Yy;->A00:LX/4Yu;

    iput-boolean p3, p0, LX/4Yy;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4Yy;->A01:LX/4Yt;

    iget-object v0, v3, LX/4Yt;->A03:LX/4Yu;

    iget-object v2, p0, LX/4Yy;->A00:LX/4Yu;

    if-ne v0, v2, :cond_1

    iget-boolean v1, v2, LX/4Yu;->A09:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/4Yy;->A02:Z

    if-eqz v1, :cond_2

    iget v1, v2, LX/4Yu;->A00:I

    add-int/2addr v0, v1

    :cond_0
    :goto_0
    iput v0, v2, LX/4Yu;->A00:I

    invoke-static {v2, v3}, LX/4Yt;->A00(LX/4Yu;LX/4Yt;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v2, LX/4Yu;->A00:I

    goto :goto_0
.end method
