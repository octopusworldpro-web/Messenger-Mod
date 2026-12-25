.class public abstract LX/3GP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3GE;

.field public final A01:LX/1Wc;


# direct methods
.method public constructor <init>(LX/3GE;LX/2Dl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GP;->A00:LX/3GE;

    iget-object v0, p2, LX/1Wa;->A0E:LX/1Wc;

    iput-object v0, p0, LX/3GP;->A01:LX/1Wc;

    return-void
.end method

.method public static A00(Ljava/util/BitSet;[Ljava/lang/String;I)V
    .locals 3

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-ge v0, p2, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "The following props are not marked as optional and were not supplied: "

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public A02()LX/3GE;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/2Fe;

    iget-object v2, v3, LX/2Fe;->A02:Ljava/util/BitSet;

    iget-object v1, v3, LX/2Fe;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v3, LX/2Fe;->A01:LX/2FW;

    return-object v0
.end method
