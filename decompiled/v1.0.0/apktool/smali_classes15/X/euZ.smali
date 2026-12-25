.class public final synthetic LX/euZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraControl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/dlr;

.field public final synthetic A01:LX/4oL;


# direct methods
.method public synthetic constructor <init>(LX/dlr;LX/4oL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euZ;->A00:LX/dlr;

    iput-object p2, p0, LX/euZ;->A01:LX/4oL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/euZ;->A00:LX/dlr;

    iget-object v2, p0, LX/euZ;->A01:LX/4oL;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/dlr;->A06:Z

    const-string v0, "Camera2CameraControl was updated with new options."

    new-instance v1, LX/dE4;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/dlr;->A02:LX/4oL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/dlr;->A02:LX/4oL;

    :cond_0
    iput-object v2, v3, LX/dlr;->A02:LX/4oL;

    iget-boolean v0, v3, LX/dlr;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/dlr;->A00(LX/dlr;)V

    :cond_1
    return-void
.end method
