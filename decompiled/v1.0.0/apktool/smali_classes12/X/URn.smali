.class public abstract LX/URn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 3

    const/16 v1, 0xd

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p0, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object p0

    const/16 v0, 0x23

    new-instance v2, LX/SsM;

    invoke-direct {v2, p1, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/cNI;

    invoke-direct {v0, v2, v1}, LX/cNI;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/DK9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/Tx2;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {p0, p1, p2, p3}, LX/UWv;->A00(LX/DK9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/U6e;

    move-result-object v0

    iget-object v3, v0, LX/U6e;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, LX/U6e;->A00:LX/U9C;

    invoke-virtual {v1}, LX/U9C;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Tx2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Tx2;->A00:LX/U9C;

    iput-object v3, v4, LX/Tx2;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method
