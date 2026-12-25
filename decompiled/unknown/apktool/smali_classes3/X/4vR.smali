.class public abstract LX/4vR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/2Ss;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2Ss;->A04:LX/2Ss;

    sget-object v0, LX/2Ss;->A03:LX/2Ss;

    filled-new-array {v1, v0}, [LX/2Ss;

    move-result-object v0

    sput-object v0, LX/4vR;->A00:[LX/2Ss;

    return-void
.end method

.method public static final A00(LX/2Ss;DD)D
    .locals 2

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_0

    return-wide p1

    :cond_0
    const-string v0, "Not a call-suggestion feature: "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-lez v0, :cond_2

    cmpl-double v0, p1, p3

    if-ltz v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_2
    return-wide v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Double;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3Fl;

    iget-object v0, v0, LX/3Fl;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/3Fl;

    if-eqz v1, :cond_1

    iget v0, v1, LX/3Fl;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
