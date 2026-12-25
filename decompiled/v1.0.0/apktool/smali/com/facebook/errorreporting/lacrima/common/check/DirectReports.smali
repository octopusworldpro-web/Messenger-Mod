.class public abstract Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0

    .line 12
    :sswitch_0
    const-string v0, "android_large_anr_app_death"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "android_large_anr"

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_1
    const-string v0, "android_large_java_app_death"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string p0, "android_large_java"

    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_2
    const-string v0, "android_critical_java_app_death"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string p0, "android_critical_java"

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "android_critical_anr_app_death"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string p0, "android_critical_anr"

    .line 54
    .line 55
    return-object p0

    .line 56
    :sswitch_data_0
    .sparse-switch
        -0x26c652d8 -> :sswitch_0
        0x4cd07a4d -> :sswitch_1
        0x7516f7c9 -> :sswitch_2
        0x7faf902c -> :sswitch_3
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v4, p0

    .line 2
    move-object p0, p1

    .line 3
    move-object v1, v0

    .line 4
    move-object v2, v0

    .line 5
    move-object v3, v0

    .line 6
    move-object p1, v0

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    invoke-virtual {v2, p6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3, v2}, LX/0w2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p4, p5, v2}, LX/0w2;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0w2;->A00()LX/0w2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "android_large_soft_error"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, LX/0w2;->A06(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-virtual {v2, p5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, v2}, LX/0w2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 11
    .line 12
    const-string v0, "j"

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-static {p4}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, LX/0u1;->A7Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, LX/0w2;->A00()LX/0w2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "android_critical_java"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LX/0w2;->A06(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, LX/0w2;->A05(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/0w2;->A00()LX/0w2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "android_large_java"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LX/0w2;->A06(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static sendDirectSoftErrorReportWithException(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v1, LX/0u1;->A5x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 6
    .line 7
    invoke-static {p0}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0, v2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v3, v3, v3, v2}, LX/0w2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v2}, LX/0w2;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0w2;->A00()LX/0w2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "android_large_soft_error"

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, LX/0w2;->A06(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
