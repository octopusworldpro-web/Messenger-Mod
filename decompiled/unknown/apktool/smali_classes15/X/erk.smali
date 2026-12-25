.class public final LX/erk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContentSearchController$3"


# instance fields
.field public final synthetic A00:LX/e94;


# direct methods
.method public constructor <init>(LX/e94;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/erk;->A00:LX/e94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/erk;->A00:LX/e94;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e94;->A0Q:Ljava/util/concurrent/ScheduledFuture;

    iget-boolean v0, v1, LX/e94;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/e94;->A06(LX/e94;ZZ)V

    :cond_0
    return-void
.end method
