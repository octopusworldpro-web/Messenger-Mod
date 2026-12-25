.class public final LX/RNs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RNs;->A00:LX/13Y;

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RNs;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Jnt;)Z
    .locals 0

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sb2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Sb2;->DWl()LX/Sb1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Sb1;->BhH()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
