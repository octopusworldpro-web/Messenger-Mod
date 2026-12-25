.class public final synthetic LX/euR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$$ExternalSyntheticLambda17"


# instance fields
.field public final synthetic A00:LX/eGk;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/eGk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euR;->A00:LX/eGk;

    iput-boolean p2, p0, LX/euR;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/euR;->A00:LX/eGk;

    iget-boolean v0, p0, LX/euR;->A01:Z

    iput-boolean v0, v2, LX/eGk;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/eGk;->A0H(Z)V

    :cond_0
    return-void
.end method
