.class public final LX/bR8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/bR8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bR8;

    invoke-direct {v0}, LX/bR8;-><init>()V

    sput-object v0, LX/bR8;->A00:LX/bR8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/cCr;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCr;->BjE()LX/cCq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cCq;->Bae()LX/cAf;

    move-result-object v1

    :goto_0
    new-instance v0, LX/h5x;

    invoke-direct {v0, v2, v1}, LX/h5x;-><init>(LX/bu2;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
