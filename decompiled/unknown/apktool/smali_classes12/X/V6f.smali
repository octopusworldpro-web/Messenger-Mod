.class public final LX/V6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QsPeekCommitEpisodeTracker$onNewLayoutStateReady$1"


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/V6f;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-wide v0, p0, LX/V6f;->A00:J

    invoke-static {v0, v1, v2}, LX/1go;->A03(JLjava/lang/Integer;)V

    return-void
.end method
