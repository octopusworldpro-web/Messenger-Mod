.class public final LX/0no;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static A01:Z

.field public static A02:Z

.field public static A03:Z

.field public static A04:Z

.field public static A05:Z

.field public static A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()V
    .locals 4

    .line 0
    sget-object v3, LX/0Gj;->A00:LX/0wT;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    sget-boolean v0, LX/0no;->A03:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    :cond_0
    sget-boolean v0, LX/0no;->A00:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    or-int/lit8 v1, v1, 0x40

    .line 14
    .line 15
    :cond_1
    sget-boolean v0, LX/0no;->A05:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    or-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    :cond_2
    sget-boolean v0, LX/0no;->A02:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    or-int/lit16 v1, v1, 0x100

    .line 26
    .line 27
    :cond_3
    sget-boolean v0, LX/0no;->A04:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    or-int/lit16 v1, v1, 0x200

    .line 32
    .line 33
    :cond_4
    sget-boolean v0, LX/0no;->A01:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0x400

    .line 38
    .line 39
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v0, LX/0no;->A06:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    sput-object v2, LX/0no;->A06:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, LX/0u1;->A8S:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 54
    .line 55
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 56
    .line 57
    invoke-virtual {v3, v1, v0, v2}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method
