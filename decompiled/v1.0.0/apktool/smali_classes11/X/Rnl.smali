.class public final LX/Rnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXO;


# instance fields
.field public final synthetic A00:LX/R6C;


# direct methods
.method public constructor <init>(LX/R6C;)V
    .locals 0

    iput-object p1, p0, LX/Rnl;->A00:LX/R6C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F78(LX/RIo;)V
    .locals 2

    iget-object v0, p0, LX/Rnl;->A00:LX/R6C;

    iget-object v1, v0, LX/R6C;->A00:LX/AbL;

    sget-object v0, LX/AbL;->A0Y:Ljava/util/List;

    iget-object v0, v1, LX/AbL;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVG;

    invoke-interface {v0, p1}, LX/SVG;->F78(LX/RIo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F7D(LX/RIo;)V
    .locals 2

    iget-object v0, p0, LX/Rnl;->A00:LX/R6C;

    iget-object v1, v0, LX/R6C;->A00:LX/AbL;

    sget-object v0, LX/AbL;->A0Y:Ljava/util/List;

    iget-object v0, v1, LX/AbL;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVG;

    invoke-interface {v0, p1}, LX/SVG;->F78(LX/RIo;)V

    goto :goto_0

    :cond_0
    return-void
.end method
