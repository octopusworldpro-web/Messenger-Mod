.class public final LX/beo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugOverlayControllerWithMonotonicClock$autoHideClock$1"


# instance fields
.field public final synthetic A00:LX/Z0r;


# direct methods
.method public constructor <init>(LX/Z0r;)V
    .locals 0

    iput-object p1, p0, LX/beo;->A00:LX/Z0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/beo;->A00:LX/Z0r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Z0r;->A07(Z)V

    return-void
.end method
