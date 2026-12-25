.class public final LX/0EA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZJ;


# instance fields
.field public final synthetic A00:LX/0xC;

.field public final synthetic A01:LX/18r;


# direct methods
.method public constructor <init>(LX/0xC;LX/18r;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0EA;->A00:LX/0xC;

    .line 1
    .line 2
    iput-object p2, p0, LX/0EA;->A01:LX/18r;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleException(Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/0EA;->A00:LX/0xC;

    .line 1
    .line 2
    iget-object v0, v1, LX/0xC;->A0i:LX/0cF;

    .line 3
    .line 4
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, v1, LX/0xC;->A0W:LX/0cF;

    .line 9
    .line 10
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v0, v1, LX/0xC;->A0V:LX/0cF;

    .line 15
    .line 16
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, v1, LX/0xC;->A0g:LX/0cF;

    .line 21
    .line 22
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    move-object v6, p1

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public writeReportToStream(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    .locals 7

    .line 0
    const-string v0, "Report requested by developer"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-object v1, p0, LX/0EA;->A00:LX/0xC;

    .line 7
    .line 8
    iget-object v0, v1, LX/0xC;->A0i:LX/0cF;

    .line 9
    .line 10
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v0, v1, LX/0xC;->A0W:LX/0cF;

    .line 15
    .line 16
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, v1, LX/0xC;->A0V:LX/0cF;

    .line 21
    .line 22
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, v1, LX/0xC;->A0g:LX/0cF;

    .line 27
    .line 28
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v4, v3, v1, v2}, LX/0w2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 47
    .line 48
    const-string v0, "j"

    .line 49
    .line 50
    invoke-static {v1, v0, v2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v0, LX/0u1;->A7Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, LX/0w2;->A05(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/util/Properties;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    const-string v0, ""

    .line 74
    .line 75
    invoke-virtual {v1, p2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
