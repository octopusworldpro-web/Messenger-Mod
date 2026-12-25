.class public final LX/6yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drj;


# instance fields
.field public final A00:LX/kyh;

.field public final A01:LX/8Dz;


# direct methods
.method public constructor <init>(LX/kyh;LX/8Dz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yk;->A00:LX/kyh;

    iput-object p2, p0, LX/6yk;->A01:LX/8Dz;

    return-void
.end method


# virtual methods
.method public FQj(LX/Vod;)V
    .locals 2

    iget-object v0, p0, LX/6yk;->A01:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "xma_dialog"

    invoke-virtual {p1, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
