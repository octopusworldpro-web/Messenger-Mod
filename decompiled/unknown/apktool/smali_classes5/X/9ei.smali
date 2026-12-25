.class public final LX/9ei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRU;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public varargs constructor <init>([LX/VdY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/9ei;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Clb(LX/VcI;)LX/VdY;
    .locals 3

    iget-object v0, p0, LX/9ei;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/VdY;

    invoke-interface {v0, p1}, LX/VdY;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/VdY;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
