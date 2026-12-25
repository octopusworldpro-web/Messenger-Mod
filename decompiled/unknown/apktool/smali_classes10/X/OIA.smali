.class public final LX/OIA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Comparator;


# instance fields
.field public A00:LX/Np6;

.field public A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    new-instance v2, LX/Mq6;

    invoke-direct {v2, v0}, LX/Mq6;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/P6E;

    invoke-direct {v0, v2, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/OIA;->A02:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final A00(LX/1IL;)Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/OIA;->A00:LX/Np6;

    sget-object v0, LX/Np6;->A02:LX/Np6;

    iget-object v3, p0, LX/OIA;->A01:Lcom/google/common/collect/ImmutableList;

    if-eq v1, v0, :cond_0

    iget v0, p1, LX/3EC;->A01:I

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_0
    iget v2, p1, LX/3EC;->A00:I

    iget v1, p1, LX/3EC;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v2, v0, :cond_4

    if-gt v0, v1, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/OIA;->A02:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/O8i;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
