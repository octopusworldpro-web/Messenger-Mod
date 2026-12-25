.class public final LX/ASf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlatformMenuDataProvider$notifyThreadLevelMenuReceived$1"


# instance fields
.field public final synthetic A00:LX/2fB;


# direct methods
.method public constructor <init>(LX/2fB;)V
    .locals 0

    iput-object p1, p0, LX/ASf;->A00:LX/2fB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ASf;->A00:LX/2fB;

    iget-object v0, v1, LX/2fB;->A00:LX/76W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/76W;->A00()V

    :cond_0
    iget-object v0, v1, LX/2fB;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76W;

    invoke-virtual {v0}, LX/76W;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method
