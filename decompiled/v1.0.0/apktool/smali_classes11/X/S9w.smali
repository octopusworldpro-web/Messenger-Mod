.class public final LX/S9w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InCallSensorManager$wearableCameraStateListener$2$1$onActiveCameraChanged$1"


# instance fields
.field public final synthetic A00:LX/AaI;


# direct methods
.method public constructor <init>(LX/AaI;)V
    .locals 0

    iput-object p1, p0, LX/S9w;->A00:LX/AaI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S9w;->A00:LX/AaI;

    iget-object v0, v1, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/AaI;->A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V

    return-void
.end method
