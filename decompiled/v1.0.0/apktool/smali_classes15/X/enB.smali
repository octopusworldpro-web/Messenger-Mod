.class public final synthetic LX/enB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraControl$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/dlr;


# direct methods
.method public synthetic constructor <init>(LX/dlr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enB;->A00:LX/dlr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/enB;->A00:LX/dlr;

    iget-object v1, v2, LX/dlr;->A02:LX/4oL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/dlr;->A02:LX/4oL;

    :cond_0
    return-void
.end method
