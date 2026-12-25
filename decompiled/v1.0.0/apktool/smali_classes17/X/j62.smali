.class public final LX/j62;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3Kh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3Kh;

    invoke-direct {v0, p0}, LX/3Kh;-><init>(LX/j62;)V

    iput-object v0, p0, LX/j62;->A00:LX/3Kh;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cn;)V
    .locals 3

    iget-object v2, p0, LX/j62;->A00:LX/3Kh;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
