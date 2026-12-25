.class public abstract LX/X9Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/math/MathContext;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v12, "PASS2_nonskip_new"

    const-string v13, "PASS2_downstream_vvs"

    const-string v0, "PASS2_log_vvd_long"

    const-string v1, "PASS2_vvs10s"

    const-string v2, "PASS2_skip"

    const-string v3, "PASS2_vvp100"

    const-string v4, "PASS2_dvv"

    const-string v5, "PASS2_loop_and_engaged"

    const-string v6, "PASS2_good_swipe"

    const-string v7, "video_len"

    const-string v8, "PASS2_reg_fullscreen_vvs"

    const-string v9, "PASS2_ifu_vvs10s"

    const-string v10, "PASS2_ifu_skip_given_click"

    const-string v11, "PASS2_stay_after_click"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/X9Z;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/219;

    iget v0, v1, LX/219;->A00:I

    iget-object v1, v1, LX/219;->A01:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/X9Z;->A01:Ljava/util/Map;

    const/4 v2, 0x6

    sget-object v1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    new-instance v0, Ljava/math/MathContext;

    invoke-direct {v0, v2, v1}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    sput-object v0, LX/X9Z;->A00:Ljava/math/MathContext;

    return-void
.end method
