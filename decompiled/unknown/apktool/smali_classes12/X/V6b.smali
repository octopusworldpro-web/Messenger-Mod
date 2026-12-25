.class public final LX/V6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownViewerStop$Companion$begin$1$1"


# instance fields
.field public final synthetic A00:LX/UHX;


# direct methods
.method public constructor <init>(LX/UHX;)V
    .locals 0

    iput-object p1, p0, LX/V6b;->A00:LX/UHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V6b;->A00:LX/UHX;

    iget-object v1, v2, LX/UHX;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/UHX;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method
