.class public final LX/2KM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N6;


# instance fields
.field public final A00:[LX/2KL;

.field public final synthetic A01:LX/2KK;


# direct methods
.method public constructor <init>(LX/2KK;[LX/2KL;)V
    .locals 0

    iput-object p1, p0, LX/2KM;->A01:LX/2KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2KM;->A00:[LX/2KL;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/2KM;->A00:[LX/2KL;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iget-object v0, v0, LX/2KL;->A00:LX/4Ga;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ga;->dispose()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "handle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public EMZ(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, LX/2KM;->A00()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DisposeHandlersOnCancel["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/2KM;->A00:[LX/2KL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
