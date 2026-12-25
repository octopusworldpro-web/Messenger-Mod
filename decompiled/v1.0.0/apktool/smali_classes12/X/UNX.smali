.class public final LX/UNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Tqv;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x1

    sget-object v0, LX/Tqv;->A02:LX/Tqv;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/UNX;->A00:Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v2, :cond_1

    sget-object v0, LX/Tqv;->A03:LX/Tqv;

    if-ne p1, v0, :cond_4

    if-lez v1, :cond_4

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/UNX;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_3
    const v2, 0x7fffffff

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    return v3
.end method
