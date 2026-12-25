.class public final LX/1EM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1EN;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EM;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1EN;

    invoke-direct {v0}, LX/Arf;-><init>()V

    iput-object v0, p0, LX/1EM;->A00:LX/1EN;

    return-void
.end method


# virtual methods
.method public varargs A00(LX/3pi;[I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1EM;->A00:LX/1EN;

    array-length v3, p2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, p2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p1, v2}, LX/Arf;->A03(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method
