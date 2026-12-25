.class public final LX/2fn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JobScheduler$2"


# instance fields
.field public final synthetic A00:LX/2fk;


# direct methods
.method public constructor <init>(LX/2fk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2fn;->A00:LX/2fk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/2fn;->A00:LX/2fk;

    iget-object v3, v0, LX/2fk;->A08:Ljava/util/concurrent/Executor;

    iget-object v2, v0, LX/2fk;->A07:Ljava/lang/Runnable;

    const-string v1, "JobScheduler_submitJob"

    sget-object v0, LX/1VI;->A00:LX/1VE;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "fresco"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v2

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
