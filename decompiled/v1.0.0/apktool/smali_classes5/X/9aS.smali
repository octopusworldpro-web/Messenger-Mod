.class public final synthetic LX/9aS;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/9aS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9aS;

    invoke-direct {v0}, LX/9aS;-><init>()V

    sput-object v0, LX/9aS;->A00:LX/9aS;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/9aT;

    const-string/jumbo v4, "runOnMainThreadAfterNextFrame(Ljava/lang/Runnable;)V"

    const/4 v1, 0x1

    const-string/jumbo v3, "runOnMainThreadAfterNextFrame"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/MqK;

    invoke-direct {v0, v1, p1}, LX/MqK;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
