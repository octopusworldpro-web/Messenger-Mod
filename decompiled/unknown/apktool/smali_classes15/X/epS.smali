.class public final LX/epS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerLiteCameraController$flipCameraRunnable$1"


# instance fields
.field public final synthetic A00:LX/e6f;


# direct methods
.method public constructor <init>(LX/e6f;)V
    .locals 0

    iput-object p1, p0, LX/epS;->A00:LX/e6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/epS;->A00:LX/e6f;

    iget-object v1, v0, LX/e6f;->A0V:LX/dtl;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/e6f;->A06()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/dtl;->A00(Z)V

    :cond_0
    return-void
.end method
