.class public abstract LX/XRW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/WkO;->A03:LX/WkO;

    sget-object v0, LX/WkO;->A04:LX/WkO;

    filled-new-array {v1, v0}, [LX/WkO;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XRW;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Yo6;LX/XIQ;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    iget-object v0, p1, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A08()V

    if-eqz p3, :cond_0

    invoke-interface {p0}, LX/Yo6;->GQT()V

    return v1

    :cond_0
    invoke-interface {p0}, LX/Yo6;->GFV()V

    return v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "The engine\'s folders or marker weren\'t made"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method
