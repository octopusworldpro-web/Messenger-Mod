.class public final LX/AWs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUT;


# instance fields
.field public final A00:LX/AVB;


# direct methods
.method public constructor <init>(LX/Aie;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AVB;

    invoke-direct {v0, p1}, LX/AVB;-><init>(LX/Aie;)V

    iput-object v0, p0, LX/AWs;->A00:LX/AVB;

    return-void
.end method

.method private final A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/dkT;
    .locals 5

    iget-object v0, p0, LX/AWs;->A00:LX/AVB;

    invoke-static {v0, p4}, LX/AVB;->A01(LX/AVB;I)I

    move-result v2

    invoke-static {v0, p4}, LX/AVB;->A00(LX/AVB;I)I

    move-result v1

    invoke-static {p1}, LX/AWs;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/AVB;->A02(Ljava/util/List;II)LX/cJY;

    move-result-object v4

    invoke-static {p2}, LX/AWs;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/AVB;->A02(Ljava/util/List;II)LX/cJY;

    move-result-object v3

    invoke-static {p3}, LX/AWs;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/AVB;->A02(Ljava/util/List;II)LX/cJY;

    move-result-object v2

    iget v1, v4, LX/cJY;->A01:I

    iget v0, v4, LX/cJY;->A00:I

    new-instance v4, LX/AZ6;

    invoke-direct {v4, v1, v0}, LX/AZ6;-><init>(II)V

    iget v1, v3, LX/cJY;->A01:I

    iget v0, v3, LX/cJY;->A00:I

    new-instance v3, LX/AZ6;

    invoke-direct {v3, v1, v0}, LX/AZ6;-><init>(II)V

    iget v1, v2, LX/cJY;->A01:I

    iget v0, v2, LX/cJY;->A00:I

    new-instance v2, LX/AZ6;

    invoke-direct {v2, v1, v0}, LX/AZ6;-><init>(II)V

    const/4 v1, 0x0

    new-instance v0, LX/dkT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    iget v2, v0, LX/AZ6;->A02:I

    iget v1, v0, LX/AZ6;->A01:I

    new-instance v0, LX/cJY;

    invoke-direct {v0, v2, v1}, LX/cJY;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-static {p3, p4, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4, p5, p9}, LX/AWs;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/dkT;

    move-result-object v0

    return-object v0
.end method

.method public Cw0(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3, p6}, LX/AWs;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/dkT;

    move-result-object v0

    return-object v0
.end method

.method public D0o(Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p4}, LX/AWs;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/dkT;

    move-result-object v0

    return-object v0
.end method

.method public DtE(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3, p6}, LX/AWs;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/dkT;

    move-result-object v0

    return-object v0
.end method
