.class public final synthetic LX/eua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraControl$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/dlr;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/dlr;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eua;->A00:LX/dlr;

    iput-boolean p2, p0, LX/eua;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eua;->A00:LX/dlr;

    iget-boolean v1, p0, LX/eua;->A01:Z

    iget-boolean v0, v2, LX/dlr;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/dlr;->A05:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/dlr;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/dlr;->A00(LX/dlr;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "The camera control has became inactive."

    new-instance v1, LX/dE4;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/dlr;->A02:LX/4oL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/dlr;->A02:LX/4oL;

    return-void
.end method
