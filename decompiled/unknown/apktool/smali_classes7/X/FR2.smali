.class public final LX/FR2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FR2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FR2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FR2;->A00:LX/FR2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Gou;)Ljava/util/List;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Gou;->E1j()LX/Got;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Got;->BTZ()LX/Gos;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gos;->BTW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0H(LX/Yez;)LX/1qu;

    move-result-object p0

    const/16 v0, 0x31

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v0, p0}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method
