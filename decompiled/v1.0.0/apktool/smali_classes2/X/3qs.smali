.class public final LX/3qs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3qs;->$t:I

    iput-object p1, p0, LX/3qs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G38(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/3qs;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3qs;->A00:Ljava/lang/Object;

    check-cast v0, LX/3qq;

    iget-object v0, v0, LX/3qq;->A02:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3qs;->A00:Ljava/lang/Object;

    check-cast v0, LX/3YY;

    iget-object v0, v0, LX/3YY;->A01:LX/3Ph;

    invoke-virtual {v0, p1}, LX/3H2;->G38(Ljava/lang/Object;)V

    return-void
.end method
