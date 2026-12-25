.class public final LX/aCC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final A00(LX/18b;Ljava/lang/String;Z)LX/aCC;
    .locals 3

    iget-object v2, p0, LX/aCC;->A00:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/3lc;

    invoke-direct {v0, p1, p2, p3}, LX/3lc;-><init>(LX/18b;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aCC;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
