.class public final LX/31g;
.super LX/cI5;
.source ""


# instance fields
.field public final A00:LX/31h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/31h;

    invoke-direct {v0}, LX/31h;-><init>()V

    iput-object v0, p0, LX/31g;->A00:LX/31h;

    return-void
.end method


# virtual methods
.method public A0D()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, LX/31g;->A00:LX/31h;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/util/Random;

    return-object v1
.end method
