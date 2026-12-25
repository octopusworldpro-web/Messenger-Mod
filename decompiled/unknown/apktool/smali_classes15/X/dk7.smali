.class public final LX/dk7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/e8F;

.field public final A01:LX/e8F;

.field public final A02:Ljava/util/List;

.field public final A03:LX/dis;


# direct methods
.method public constructor <init>(LX/dis;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dk7;->A03:LX/dis;

    iget-object v0, p1, LX/dis;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/dk7;->A02:Ljava/util/List;

    iget-object v0, p1, LX/dis;->A00:LX/e8F;

    iput-object v0, p0, LX/dk7;->A00:LX/e8F;

    iget-object v0, p1, LX/dis;->A01:LX/e8F;

    iput-object v0, p0, LX/dk7;->A01:LX/e8F;

    return-void
.end method
