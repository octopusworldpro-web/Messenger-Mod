.class public final synthetic LX/iPR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/ieE;


# instance fields
.field public final synthetic A00:LX/hSN;


# direct methods
.method public constructor <init>(LX/hSN;)V
    .locals 0

    iput-object p1, p0, LX/iPR;->A00:LX/hSN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/ieE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/iPR;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 4

    iget-object v3, p0, LX/iPR;->A00:LX/hSN;

    const-class v2, LX/hSN;

    const-string/jumbo v1, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const-string/jumbo v0, "scheduleFrameEndCallback"

    invoke-static {v2, v3, v0, v1}, LX/far;->A0n(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/fb2;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/iPR;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
