.class public final LX/JYx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidPowerSaveModeMonitor$start$emitCurrentMode$1"


# instance fields
.field public final synthetic A00:LX/JbQ;

.field public final synthetic A01:LX/7Nl;


# direct methods
.method public constructor <init>(LX/JbQ;LX/7Nl;)V
    .locals 0

    iput-object p2, p0, LX/JYx;->A01:LX/7Nl;

    iput-object p1, p0, LX/JYx;->A00:LX/JbQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/JYx;->A01:LX/7Nl;

    invoke-static {v0}, LX/7Nl;->A00(LX/7Nl;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/JYx;->A00:LX/JbQ;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/JbQ;->A00(Z)V

    :cond_0
    return-void
.end method
