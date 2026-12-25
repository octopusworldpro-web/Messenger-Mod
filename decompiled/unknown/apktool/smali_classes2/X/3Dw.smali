.class public abstract LX/3Dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaM;


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dw;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public abstract A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V
.end method

.method public ErV()LX/1FK;
    .locals 1

    new-instance v0, LX/1FK;

    invoke-direct {v0, p0}, LX/1FK;-><init>(LX/3Dw;)V

    return-object v0
.end method

.method public GEJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p0, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method
