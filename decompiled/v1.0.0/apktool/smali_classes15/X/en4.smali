.class public final synthetic LX/en4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$ErrorTimeoutReopenScheduler$ScheduleNode$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/diY;


# direct methods
.method public synthetic constructor <init>(LX/diY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/en4;->A00:LX/diY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/en4;->A00:LX/diY;

    iget-object v0, v0, LX/diY;->A02:LX/dp2;

    iget-object v2, v0, LX/dp2;->A01:LX/eGk;

    iget-object v1, v2, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/eGk;->A07:LX/cWw;

    invoke-virtual {v0}, LX/cWw;->A00()V

    return-void
.end method
