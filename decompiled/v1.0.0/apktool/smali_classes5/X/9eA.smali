.class public final LX/9eA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTH;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public varargs constructor <init>([LX/BTI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/9eA;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Cdy(LX/VcI;)LX/BTI;
    .locals 3

    iget-object v0, p0, LX/9eA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BTI;

    invoke-interface {v0, p1}, LX/BTI;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/BTI;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public synthetic Cdz(LX/VcI;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1}, LX/9eA;->Cdy(LX/VcI;)LX/BTI;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
