.class public final LX/hMY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hMY;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LX/hMY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hMY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hMY;->A00:LX/hMY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/frP;->A00:LX/gtA;

    invoke-virtual {v0, p0, v1}, LX/gtA;->A02(LX/hMY;Ljava/lang/Thread;)V

    return-void
.end method
