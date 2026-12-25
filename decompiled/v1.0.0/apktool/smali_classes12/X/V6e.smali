.class public final LX/V6e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QsPeekCommitEpisodeTracker$onLayoutCommitted$1"


# instance fields
.field public final synthetic A00:LX/TyO;


# direct methods
.method public constructor <init>(LX/TyO;)V
    .locals 0

    iput-object p1, p0, LX/V6e;->A00:LX/TyO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V6e;->A00:LX/TyO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/TyO;->A01:Z

    return-void
.end method
