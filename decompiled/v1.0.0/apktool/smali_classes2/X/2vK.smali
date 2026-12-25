.class public final LX/2vK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2vJ;


# direct methods
.method public constructor <init>(LX/2vJ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2vK;->A00:LX/2vJ;

    return-void
.end method


# virtual methods
.method public final A00(LX/2tR;)LX/2tQ;
    .locals 3

    iget-object v1, p0, LX/2vK;->A00:LX/2vJ;

    const/4 v2, 0x0

    iget-object v0, p1, LX/2tR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/2vJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/2tQ;

    invoke-direct {v0, v1}, LX/2tQ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
