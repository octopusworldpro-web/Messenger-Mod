.class public final LX/iFr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$StartAfterEnds$deadline$1"


# instance fields
.field public final synthetic A00:LX/iHE;

.field public final synthetic A01:LX/hdL;


# direct methods
.method public constructor <init>(LX/iHE;LX/hdL;)V
    .locals 0

    iput-object p2, p0, LX/iFr;->A01:LX/hdL;

    iput-object p1, p0, LX/iFr;->A00:LX/iHE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iFr;->A01:LX/hdL;

    iget-object v0, v4, LX/hdL;->A0M:LX/iHE;

    iget-object v3, p0, LX/iFr;->A00:LX/iHE;

    if-ne v0, v3, :cond_1

    iget-wide v0, v4, LX/hdL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "An earlier game was still ending after %d ms; making this one anyway"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/hdL;->A0F:LX/hMP;

    iget-object v0, v2, LX/hMP;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/iHE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h41;

    invoke-static {v0, v2}, LX/hMP;->A00(LX/h41;LX/hMP;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/iHE;->run()V

    :cond_1
    return-void
.end method
