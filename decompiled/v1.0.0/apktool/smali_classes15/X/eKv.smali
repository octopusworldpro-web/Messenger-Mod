.class public final synthetic LX/eKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJ7;


# instance fields
.field public final synthetic A00:LX/fJ7;

.field public final synthetic A01:LX/dll;


# direct methods
.method public synthetic constructor <init>(LX/fJ7;LX/dll;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eKv;->A01:LX/dll;

    iput-object p1, p0, LX/eKv;->A00:LX/fJ7;

    return-void
.end method


# virtual methods
.method public final Gij(II)LX/fSj;
    .locals 3

    iget-object v2, p0, LX/eKv;->A01:LX/dll;

    iget-object v0, p0, LX/eKv;->A00:LX/fJ7;

    invoke-interface {v0, p1, p2}, LX/fJ7;->Gij(II)LX/fSj;

    move-result-object v1

    iget v0, v2, LX/dll;->A00:I

    if-ne p2, v0, :cond_0

    instance-of v0, v1, LX/AD3;

    if-eqz v0, :cond_0

    check-cast v1, LX/AD3;

    new-instance v0, LX/cbG;

    invoke-direct {v0, v1, v1, v2}, LX/cbG;-><init>(LX/AD3;LX/fSj;LX/dll;)V

    return-object v0

    :cond_0
    return-object v1
.end method
