.class public final LX/OVf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OVf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OVf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OVf;->A00:LX/OVf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/OZ9;)I
    .locals 3

    iget-object v1, p0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v1, LX/Ozx;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    instance-of v0, v1, LX/P0N;

    const/4 p0, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/P02;

    const v2, 0x7fffffff

    if-eqz v0, :cond_5

    check-cast v1, LX/P02;

    iget-object v1, v1, LX/P02;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0N;

    if-eqz v0, :cond_4

    return p0

    :cond_5
    instance-of v0, v1, LX/P0K;

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0
.end method
