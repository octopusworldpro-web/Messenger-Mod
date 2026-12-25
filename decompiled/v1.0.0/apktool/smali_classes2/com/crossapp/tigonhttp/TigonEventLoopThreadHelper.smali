.class public final Lcom/crossapp/tigonhttp/TigonEventLoopThreadHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/crossapp/tigonhttp/TigonEventLoopThreadHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/crossapp/tigonhttp/TigonEventLoopThreadHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigonhttp/TigonEventLoopThreadHelper;->INSTANCE:Lcom/crossapp/tigonhttp/TigonEventLoopThreadHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final startThread(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/2xK;

    invoke-direct {v0, p1, p2}, LX/2xK;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, LX/2xK;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
