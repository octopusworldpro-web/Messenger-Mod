.class public final LX/40L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigEmergencyPushResetHandlerImpl$scheduleRestart$2"


# instance fields
.field public final synthetic A00:LX/5tB;


# direct methods
.method public constructor <init>(LX/5tB;)V
    .locals 0

    iput-object p1, p0, LX/40L;->A00:LX/5tB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/40L;->A00:LX/5tB;

    const-string v0, "Delayed Foreground Emergency Push Restart"

    invoke-static {v1, v0}, LX/5tB;->A00(LX/5tB;Ljava/lang/String;)V

    return-void
.end method
