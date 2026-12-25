.class public final LX/Dkn;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/Beh;


# direct methods
.method public constructor <init>(LX/Beh;)V
    .locals 0

    iput-object p1, p0, LX/Dkn;->A00:LX/Beh;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, LX/Dkn;->A00:LX/Beh;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/Dkn;->A00:LX/Beh;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/Cc2;

    invoke-direct {v0, p0}, LX/Cc2;-><init>(LX/Dkn;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/Dkn;->A00:LX/Beh;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, p1, v0}, LX/Beh;->A00(LX/Beh;Ljava/lang/Object;Z)LX/Bei;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/Beh;->A05(LX/Bei;Z)V

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/Dkn;->A00:LX/Beh;

    iget v0, v0, LX/Beh;->size:I

    return v0
.end method
