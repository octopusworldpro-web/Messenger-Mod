.class public final LX/W3g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/0bk;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W3g;->A00:LX/0bk;

    iput-object p2, p0, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;LX/W3g;II)V
    .locals 0

    invoke-static {p0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p4, p0}, LX/W3g;->A01(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(IILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public A02(IILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "logging_version"

    const-string v0, "5.0"

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_location"

    invoke-interface {v2, p1, p2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/Wlh;LX/Wl9;)V
    .locals 6

    iget-object v1, p0, LX/W3g;->A00:LX/0bk;

    const-string v0, "fx_access_library"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x6d

    new-instance v5, LX/2Sn;

    invoke-direct {v5, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v0, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/9xT;->A07:LX/9xT;

    :goto_0
    const-string v0, "event"

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/9xT;->A09:LX/9xT;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/9xT;->A08:LX/9xT;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/9xT;->A0A:LX/9xT;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/9xT;->A0C:LX/9xT;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/9xT;->A0B:LX/9xT;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/9xT;->A03:LX/9xT;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/9xT;->A04:LX/9xT;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/9xT;->A02:LX/9xT;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/9xT;->A01:LX/9xT;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/9xT;->A06:LX/9xT;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/9xT;->A05:LX/9xT;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/WnD;->A06:LX/WnD;

    goto :goto_1

    :pswitch_c
    sget-object v1, LX/WnD;->A03:LX/WnD;

    goto :goto_1

    :pswitch_d
    sget-object v1, LX/WnD;->A04:LX/WnD;

    goto :goto_1

    :pswitch_e
    sget-object v1, LX/WnD;->A0A:LX/WnD;

    goto :goto_1

    :pswitch_f
    sget-object v1, LX/WnD;->A09:LX/WnD;

    goto :goto_1

    :pswitch_10
    sget-object v1, LX/WnD;->A08:LX/WnD;

    goto :goto_1

    :pswitch_11
    sget-object v1, LX/WnD;->A01:LX/WnD;

    goto :goto_1

    :pswitch_12
    sget-object v1, LX/WnD;->A07:LX/WnD;

    goto :goto_1

    :pswitch_13
    sget-object v1, LX/WnD;->A05:LX/WnD;

    goto :goto_1

    :pswitch_14
    sget-object v1, LX/WnD;->A02:LX/WnD;

    :goto_1
    const-string v0, "target_app_source"

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "log_location"

    invoke-virtual {v5, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "5.0"

    const-string v0, "version_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v1, LX/Wmt;->A03:LX/Wmt;

    :goto_2
    const-string v0, "target_credential_source"

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "failure_reason"

    invoke-virtual {v5, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p4}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WlG;

    iget-object v1, v0, LX/WlG;->key:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object v1, LX/Wmt;->A02:LX/Wmt;

    goto :goto_2

    :cond_3
    sget-object v1, LX/Wmt;->A01:LX/Wmt;

    goto :goto_2

    :cond_4
    const-string v1, "debug_test_data"

    iget-object v0, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v4}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v5}, LX/0bp;->Eg3()V

    return-void

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W3g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W3g;

    iget-object v1, p0, LX/W3g;->A00:LX/0bk;

    iget-object v0, p1, LX/W3g;->A00:LX/0bk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p1, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/W3g;->A00:LX/0bk;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/W3g;->A00:LX/0bk;

    iget-object v2, p0, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "AccessLibraryStructuredLogger(falcoLogger="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", qplLogger="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
