.class public final LX/gSj;
.super LX/doz;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Set;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/7Rt;->A5T:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {v0, v2, v1}, LX/fbM;->A0u(LX/7Rt;LX/7Rv;LX/7Rv;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/gSj;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/7Re;Z)V
    .locals 4

    invoke-direct {p0, p1}, LX/doz;-><init>(LX/7Re;)V

    iput-boolean p2, p0, LX/gSj;->A02:Z

    const-wide/32 v1, 0x927c0

    const-string v0, "exit_seg_pos_10min"

    invoke-static {v0, v1, v2}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v1

    sget-object v0, LX/7Rt;->A0f:LX/7Rt;

    invoke-static {v0, v1}, LX/faq;->A0v(LX/7Rt;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-wide/32 v1, 0x1b7740

    const-string v0, "exit_seg_pos_30min"

    invoke-static {v0, v1, v2}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v1

    sget-object v0, LX/7Rt;->A0g:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/gSj;->A00:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/gSj;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A1c:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-nez v7, :cond_1

    iget-boolean v0, p0, LX/gSj;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/gSj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/XN8;

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/7Rv;

    invoke-virtual {v0, v2, v3}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gSj;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/gSj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/XN8;

    iget-object v5, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/7Rv;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v1, v2}, LX/XN8;->A01(DJ)V

    invoke-virtual {v0, v1, v2}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v5, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/gSj;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/gSj;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method
