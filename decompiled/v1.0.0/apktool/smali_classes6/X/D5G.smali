.class public abstract LX/D5G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/4wT;Ljava/lang/Long;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_1

    sget-object v2, LX/57r;->A06:LX/57r;

    :goto_0
    const v0, 0x142f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DO2;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, LX/DO2;->A02(Landroid/content/Context;LX/57r;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
