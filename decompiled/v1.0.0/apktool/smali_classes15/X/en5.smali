.class public final synthetic LX/en5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$StateCallback$ScheduledReopen$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/f0y;


# direct methods
.method public synthetic constructor <init>(LX/f0y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/en5;->A00:LX/f0y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/en5;->A00:LX/f0y;

    iget-boolean v0, v1, LX/f0y;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/f0y;->A02:LX/cWw;

    iget-object v4, v0, LX/cWw;->A05:LX/eGk;

    iget-object v1, v4, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, v4, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0FV;->A04(Z)V

    iget-boolean v0, v4, LX/eGk;->A0W:Z

    if-eqz v0, :cond_4

    iget v1, v4, LX/eGk;->A00:I

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_2
    invoke-virtual {v4, v3}, LX/eGk;->A0H(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4, v3}, LX/eGk;->A0I(Z)V

    return-void
.end method
