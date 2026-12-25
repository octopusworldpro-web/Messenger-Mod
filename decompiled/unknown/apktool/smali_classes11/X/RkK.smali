.class public final LX/RkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYE;


# instance fields
.field public final synthetic A00:LX/ire;


# direct methods
.method public constructor <init>(LX/ire;)V
    .locals 0

    iput-object p1, p0, LX/RkK;->A00:LX/ire;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4m(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/RkK;->A00:LX/ire;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public F4s()V
    .locals 1

    iget-object v0, p0, LX/RkK;->A00:LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    return-void
.end method

.method public Ga9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
