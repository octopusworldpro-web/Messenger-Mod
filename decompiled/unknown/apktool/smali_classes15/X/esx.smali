.class public final LX/esx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugConsolePlugin$keepUpdateBufferedPositionWithInterval$1"


# instance fields
.field public final synthetic A00:LX/d4W;


# direct methods
.method public constructor <init>(LX/d4W;)V
    .locals 0

    iput-object p1, p0, LX/esx;->A00:LX/d4W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/esx;->A00:LX/d4W;

    invoke-static {v0}, LX/d4W;->A01(LX/d4W;)V

    iget-object v3, v0, LX/d4W;->A06:LX/cXN;

    const/4 v2, 0x1

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
