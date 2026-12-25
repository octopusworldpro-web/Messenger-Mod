.class public final LX/4NN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbSharedPreferencesImpl$initialize$2"


# instance fields
.field public final synthetic A00:LX/2wo;


# direct methods
.method public constructor <init>(LX/2wo;)V
    .locals 0

    iput-object p1, p0, LX/4NN;->A00:LX/2wo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4NN;->A00:LX/2wo;

    iget-object v1, v0, LX/2wo;->A0B:Ljava/util/Queue;

    :goto_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method
