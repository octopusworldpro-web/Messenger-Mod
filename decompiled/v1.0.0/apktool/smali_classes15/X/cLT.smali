.class public final LX/cLT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJR;


# instance fields
.field public final A00:LX/AXs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/cLT;->A00:LX/AXs;

    return-void
.end method


# virtual methods
.method public FV4(LX/ePx;)V
    .locals 3

    iget-object v0, p0, LX/cLT;->A00:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJR;

    invoke-interface {v0, p1}, LX/fJR;->FV4(LX/ePx;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
