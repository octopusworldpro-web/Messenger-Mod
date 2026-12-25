.class public final LX/3uK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:LX/2Wk;


# direct methods
.method public constructor <init>(LX/2Wk;)V
    .locals 0

    iput-object p1, p0, LX/3uK;->A00:LX/2Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 1

    const-string/jumbo v0, "orca_thread_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3uK;->A00:LX/2Wk;

    invoke-static {v0}, LX/2Wk;->A01(LX/2Wk;)V

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
