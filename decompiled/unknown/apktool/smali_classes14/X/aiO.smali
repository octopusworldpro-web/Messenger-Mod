.class public abstract LX/aiO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\n[ \\t]*\\n(?:[ \\t]*\\n)*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/aiO;->A00:LX/2wd;

    const-string v0, "^\\s*(\\d{2,}):([0-5]\\d):([0-5]\\d),(\\d{3})\\s*-->\\s*(\\d{2,}):([0-5]\\d):([0-5]\\d),(\\d{3})(?:\\s+.*)?\\s*$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/aiO;->A01:LX/2wd;

    return-void
.end method

.method public static final A00(LX/9ux;I)Ljava/lang/Integer;
    .locals 11

    invoke-static {p0, p1}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p1, 0x2

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v7

    add-int/lit8 v6, p1, 0x3

    invoke-static {v7, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v8, 0x36ee80

    :try_start_0
    invoke-static {v4, v5, v8, v9}, LX/7D5;->A00(JJ)J

    move-result-wide v4

    const-wide/32 v8, 0xea60

    invoke-static {v2, v3, v8, v9}, LX/7D5;->A00(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/aJp;->A00(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    invoke-static {v0, v1, v4, v5}, LX/7D5;->A00(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/aJp;->A00(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/aJp;->A00(JJ)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    move-object v3, v10

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_1
    return-object v10
.end method
