.class public final LX/Xoa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybr;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Vx8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Vx8;)V
    .locals 0

    iput-object p2, p0, LX/Xoa;->A01:LX/Vx8;

    iput-object p1, p0, LX/Xoa;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyD(Ljava/lang/Integer;)Z
    .locals 8

    const/4 v5, 0x0

    iget-object v4, p0, LX/Xoa;->A01:LX/Vx8;

    sget-object v0, LX/YiX;->A00:LX/Vx4;

    iget-object v1, v4, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->B7X()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v6

    invoke-static {}, LX/Vx4;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/YBN;->A01:LX/0T4;

    invoke-static {v3}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x3ba31a61

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v3}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/Wkz;->A02:LX/Wkz;

    iget-object v0, v0, LX/Wkz;->key:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/Wkz;->A03:LX/Wkz;

    iget-object v0, v0, LX/Wkz;->key:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x2

    if-eq p1, v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_5

    if-ne v2, v1, :cond_4

    const/4 v1, 0x5

    :cond_3
    :goto_0
    iput v1, v4, LX/Vx8;->A00:I

    :cond_4
    invoke-static {v4}, LX/Vx8;->A07(LX/Vx8;)V

    return v0

    :cond_5
    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/Xoa;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/Vx8;->A0O(Landroid/content/Context;)V

    iput v3, v4, LX/Vx8;->A00:I

    invoke-static {v4}, LX/Vx8;->A07(LX/Vx8;)V

    return v5

    :cond_7
    invoke-static {v1}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
