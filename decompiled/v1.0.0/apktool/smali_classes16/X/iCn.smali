.class public final LX/iCn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleEntityMessagesSyncInitializationHandler$3"


# instance fields
.field public final synthetic A00:LX/5g9;


# direct methods
.method public constructor <init>(LX/5g9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/iCn;->A00:LX/5g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/iCn;->A00:LX/5g9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/5g9;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
