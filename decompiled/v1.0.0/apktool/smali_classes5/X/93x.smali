.class public final LX/93x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c62;

.field public A01:LX/c7r;

.field public A02:LX/Yre;

.field public A03:LX/900;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 2

    iget-object v0, p0, LX/93x;->A03:LX/900;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/93x;->A01:LX/c7r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c7r;->GcJ()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/93x;->A00:LX/c62;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/c62;->EJs()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/93x;->A02:LX/Yre;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Yre;->Adx()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
