.class public final LX/Wxl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final A00(LX/Yio;)LX/Ycz;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Wxl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wr6;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Wr6;->A00:LX/Yio;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/Wr6;->A01:LX/Ycz;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/Wxl;->A00:Landroid/content/res/Resources;

    iget-object v0, p0, LX/Wxl;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/X44;->A00(Landroid/content/res/Resources;LX/Yio;Ljava/lang/Integer;)LX/Ycz;

    move-result-object v2

    new-instance v1, LX/Wr6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wr6;->A00:LX/Yio;

    iput-object v2, v1, LX/Wr6;->A01:LX/Ycz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_1

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-virtual {v5, v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
