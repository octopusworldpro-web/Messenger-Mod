.class public final synthetic LX/eak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKt;


# instance fields
.field public final synthetic A00:LX/e7o;


# direct methods
.method public synthetic constructor <init>(LX/e7o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eak;->A00:LX/e7o;

    return-void
.end method


# virtual methods
.method public final F91(LX/fCH;)V
    .locals 4

    iget-object v0, p0, LX/eak;->A00:LX/e7o;

    iget-object v0, v0, LX/e7o;->A0T:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQQ;

    invoke-interface {v0, p1}, LX/fQQ;->F2f(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
