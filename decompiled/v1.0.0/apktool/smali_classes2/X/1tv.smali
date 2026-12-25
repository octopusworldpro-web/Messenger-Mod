.class public final LX/1tv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZO;


# instance fields
.field public final synthetic A00:LX/1M2;


# direct methods
.method public constructor <init>(LX/1M2;)V
    .locals 0

    iput-object p1, p0, LX/1tv;->A00:LX/1M2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, LX/1tv;->A00:LX/1M2;

    iget-object v1, v0, LX/1M2;->A02:LX/1F0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void
.end method
