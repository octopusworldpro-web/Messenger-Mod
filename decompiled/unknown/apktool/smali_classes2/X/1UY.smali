.class public final LX/1UY;
.super LX/3E7;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/3E7;LX/3E7;)V
    .locals 5

    const/4 v4, 0x1

    sget-object v3, LX/1HP;->A02:LX/1HP;

    const/4 v2, 0x0

    new-instance v1, LX/1HR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1HR;->A01:LX/4E3;

    iput-object v2, v1, LX/1HR;->A00:LX/1Wa;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v3, v2, v0}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    filled-new-array {p1, p2}, [LX/3E7;

    move-result-object v0

    new-instance v1, LX/1OM;

    invoke-direct {v1, v0, v4}, LX/1OM;-><init>([Ljava/lang/Object;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1UY;->A00:Ljava/util/List;

    return-void
.end method
