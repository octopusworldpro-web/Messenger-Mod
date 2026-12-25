.class public final LX/3Uz;
.super LX/3FR;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedFuture$AsyncCallableInterruptibleTask"


# instance fields
.field public final callable:LX/4GL;

.field public final synthetic this$0:LX/1d6;


# direct methods
.method public constructor <init>(LX/4GL;LX/1d6;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "callable",
            "listenerExecutor"
        }
    .end annotation

    iput-object p2, p0, LX/3Uz;->this$0:LX/1d6;

    invoke-direct {p0, p2, p3}, LX/3FR;-><init>(LX/1d6;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LX/3Uz;->callable:LX/4GL;

    return-void
.end method
