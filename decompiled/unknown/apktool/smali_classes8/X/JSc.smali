.class public final LX/JSc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0z3;


# instance fields
.field public final synthetic A00:LX/JSd;

.field public final synthetic A01:LX/0z3;

.field public final synthetic A02:LX/0xJ;


# direct methods
.method public constructor <init>(LX/JSd;LX/0z3;LX/0xJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/JSc;->A02:LX/0xJ;

    iput-object p2, p0, LX/JSc;->A01:LX/0z3;

    iput-object p1, p0, LX/JSc;->A00:LX/JSd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/JSc;->A01:LX/0z3;

    invoke-interface {v0, p1}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xH;

    iget-object v1, v2, LX/0xH;->A00:LX/0xJ;

    iget-object v0, p0, LX/JSc;->A02:LX/0xJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JSc;->A01:LX/0z3;

    invoke-interface {v0, v2}, LX/0z3;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/JSc;->A01:LX/0z3;

    const-string v0, "Key does not exist in remote key store"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
