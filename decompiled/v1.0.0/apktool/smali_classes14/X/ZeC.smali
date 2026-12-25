.class public final LX/ZeC;
.super LX/YqV;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/YqV<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/buk;


# direct methods
.method public constructor <init>(LX/buk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/ZeC;->A00:LX/buk;

    invoke-direct {p0}, LX/Yp9;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v4, p0, LX/ZeC;->A00:LX/buk;

    instance-of v0, v4, LX/ZeE;

    if-eqz v0, :cond_0

    check-cast v4, LX/ZeE;

    iget-object v0, v4, LX/ZeE;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    iget-object v2, v4, LX/ZeE;->A00:LX/c6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    new-instance v1, LX/bR2;

    invoke-direct {v1, v2, v0}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/3DY;

    invoke-direct {v2, v1, v3, v0}, LX/3DY;-><init>(Ljava/lang/Object;Ljava/util/Iterator;I)V

    return-object v2

    :cond_0
    check-cast v4, LX/ZeF;

    invoke-static {v4}, LX/ZeF;->A00(LX/ZeF;)V

    iget-object v0, v4, LX/ZeF;->A00:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v2, Lcom/google/common/collect/Iterators$EmptyModifiableIterator;->A01:Lcom/google/common/collect/Iterators$EmptyModifiableIterator;

    return-object v2

    :cond_1
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/bmQ;

    invoke-direct {v2, v4, v1, v0}, LX/bmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method
