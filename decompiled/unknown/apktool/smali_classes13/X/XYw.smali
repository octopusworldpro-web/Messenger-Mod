.class public final LX/XYw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Xai;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XYw;->A04:LX/13Y;

    sget-object v0, LX/YW0;->A00:LX/YW0;

    iput-object v0, p0, LX/XYw;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x155

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    iput-object v0, p0, LX/XYw;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v0, LX/ShJ;

    invoke-direct {v0, v1}, LX/ShJ;-><init>(I)V

    iput-object v0, p0, LX/XYw;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/XYw;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/XYw;->A04:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Enum;

    if-eqz v5, :cond_1

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method
