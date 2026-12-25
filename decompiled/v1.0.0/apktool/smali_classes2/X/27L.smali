.class public final LX/27L;
.super LX/3Dr;
.source ""


# instance fields
.field public final synthetic A00:LX/4Lh;

.field public final synthetic A01:LX/PTU;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4Lh;LX/PTU;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/27L;->A01:LX/PTU;

    iput-object p1, p0, LX/27L;->A00:LX/4Lh;

    iput-object p3, p0, LX/27L;->A02:Ljava/lang/Integer;

    invoke-direct {p0, p4}, LX/3Dr;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1Cy;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Cz;

    iget-object v1, p0, LX/27L;->A01:LX/PTU;

    iget-object v0, p0, LX/27L;->A00:LX/4Lh;

    invoke-virtual {v2, v0, v1}, LX/1Cz;->A02(LX/4Lh;LX/PTU;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/27L;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A01(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/1Cy;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Cz;

    iget-object v1, p0, LX/27L;->A01:LX/PTU;

    iget-object v0, p0, LX/27L;->A00:LX/4Lh;

    invoke-virtual {v2, v0, v1}, LX/1Cz;->A02(LX/4Lh;LX/PTU;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/27L;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
