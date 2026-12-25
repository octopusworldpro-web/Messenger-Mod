.class public final LX/8sg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQG;


# instance fields
.field public final synthetic A00:LX/1uQ;


# direct methods
.method public constructor <init>(LX/1uQ;)V
    .locals 0

    iput-object p1, p0, LX/8sg;->A00:LX/1uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G28()V
    .locals 1

    iget-object v0, p0, LX/8sg;->A00:LX/1uQ;

    iget-object v0, v0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/8tf;->G28()V

    return-void
.end method
