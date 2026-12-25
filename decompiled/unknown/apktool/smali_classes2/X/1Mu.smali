.class public final LX/1Mu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N6;


# instance fields
.field public final A00:LX/4Ga;


# direct methods
.method public constructor <init>(LX/4Ga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mu;->A00:LX/4Ga;

    return-void
.end method


# virtual methods
.method public EMZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Mu;->A00:LX/4Ga;

    invoke-interface {v0}, LX/4Ga;->dispose()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DisposeOnCancel["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Mu;->A00:LX/4Ga;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
