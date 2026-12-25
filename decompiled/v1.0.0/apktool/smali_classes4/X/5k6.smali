.class public final LX/5k6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnK;


# instance fields
.field public final synthetic A00:LX/5jL;


# direct methods
.method public constructor <init>(LX/5jL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5k6;->A00:LX/5jL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FgH()V
    .locals 6

    iget-object v5, p0, LX/5k6;->A00:LX/5jL;

    invoke-virtual {v5}, LX/5jL;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/5jL;->A02(LX/5jL;)LX/hNV;

    move-result-object v0

    iget-wide v3, v0, LX/hNV;->A05:J

    iget-wide v1, v5, LX/5jL;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5}, LX/5jL;->A02(LX/5jL;)LX/hNV;

    move-result-object v0

    iget-wide v0, v0, LX/hNV;->A05:J

    iput-wide v0, v5, LX/5jL;->A00:J

    iget-object v0, v5, LX/5jL;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGS;

    invoke-virtual {v0}, LX/RGS;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method
