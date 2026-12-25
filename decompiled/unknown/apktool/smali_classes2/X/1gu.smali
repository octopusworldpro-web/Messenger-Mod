.class public final LX/1gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WorkMessagingPostTTRCExecutor$drainQueue$3"


# instance fields
.field public final synthetic A00:LX/1gr;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1gr;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/1gu;->A01:Ljava/util/List;

    iput-object p1, p0, LX/1gu;->A00:LX/1gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1gu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTask"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
