.class public final LX/6he;
.super LX/cI0;
.source ""


# instance fields
.field public final synthetic A00:LX/6hZ;


# direct methods
.method public constructor <init>(LX/6hc;LX/6hZ;)V
    .locals 0

    iput-object p2, p0, LX/6he;->A00:LX/6hZ;

    invoke-direct {p0, p1}, LX/cI0;-><init>(LX/4Iv;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
