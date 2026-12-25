.class public final LX/3vY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18H;


# static fields
.field public static A00:LX/3vY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GCt(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
