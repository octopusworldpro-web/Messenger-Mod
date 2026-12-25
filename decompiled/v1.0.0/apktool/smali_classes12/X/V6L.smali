.class public final LX/V6L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CornerPeekPositionController$scheduleDismissRecoveryTimeout$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/8fp;


# direct methods
.method public constructor <init>(LX/8fp;)V
    .locals 0

    iput-object p1, p0, LX/V6L;->A00:LX/8fp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V6L;->A00:LX/8fp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8fp;->A0R:Ljava/lang/Runnable;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/8fp;->A0O:Ljava/lang/Integer;

    invoke-static {v1}, LX/8fp;->A0E(LX/8fp;)V

    invoke-static {v1}, LX/8fp;->A0K(LX/8fp;)V

    invoke-static {v1}, LX/8fp;->A0J(LX/8fp;)V

    invoke-static {v1}, LX/8fp;->A0L(LX/8fp;)V

    return-void
.end method
