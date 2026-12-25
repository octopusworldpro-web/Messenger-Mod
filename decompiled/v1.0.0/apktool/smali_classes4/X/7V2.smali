.class public final LX/7V2;
.super LX/cI0;
.source ""


# instance fields
.field public final synthetic A00:LX/7V0;


# direct methods
.method public constructor <init>(LX/4Iv;LX/7V0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/7V2;->A00:LX/7V0;

    invoke-direct {p0, p1}, LX/cI0;-><init>(LX/4Iv;)V

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
