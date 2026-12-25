.class public final LX/90u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Wky;LX/XHD;Ljava/util/Map;I)V
    .locals 4

    sget-object v0, LX/Wky;->A02:LX/Wky;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Wky;->A03:LX/Wky;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Wky;->A04:LX/Wky;

    if-ne p0, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/XHD;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XSn;

    if-eqz v3, :cond_1

    iget v0, p0, LX/Wky;->itemId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/Wth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Wth;->A01:LX/Wky;

    iput p3, v1, LX/Wth;->A00:I

    iput-object v3, v1, LX/Wth;->A02:LX/XSn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
