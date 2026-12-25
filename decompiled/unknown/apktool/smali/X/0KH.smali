.class public abstract LX/0KH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ty;

.field public static final A01:LX/0ty;

.field public static final A02:LX/0ty;

.field public static final A03:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public static final A04:Lcom/facebook/errorreporting/field/ReportFieldString;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string v2, "rtc_call_id"

    .line 1
    .line 2
    const/16 v1, 0x21f

    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    new-instance v0, LX/0ty;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v4, v3}, LX/0tt;-><init>(ILjava/lang/String;ZI)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0KH;->A00:LX/0ty;

    .line 13
    .line 14
    const-string v2, "rtc_local_call_id"

    .line 15
    .line 16
    const/16 v1, 0x220

    .line 17
    .line 18
    new-instance v0, LX/0ty;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v4, v3}, LX/0tt;-><init>(ILjava/lang/String;ZI)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/0KH;->A01:LX/0ty;

    .line 24
    .line 25
    const-string v2, "rtc_peer_id"

    .line 26
    .line 27
    const/16 v1, 0x221

    .line 28
    .line 29
    new-instance v0, LX/0ty;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v4, v3}, LX/0tt;-><init>(ILjava/lang/String;ZI)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/0KH;->A02:LX/0ty;

    .line 35
    .line 36
    const-string v3, "rtc_server_info"

    .line 37
    .line 38
    const/16 v2, 0x222

    .line 39
    .line 40
    const/16 v6, 0x30

    .line 41
    .line 42
    new-instance v1, Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 43
    .line 44
    move v5, v4

    .line 45
    move v7, v4

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/facebook/errorreporting/field/ReportFieldString;-><init>(ILjava/lang/String;ZZIZ)V

    .line 47
    .line 48
    .line 49
    sput-object v1, LX/0KH;->A04:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 50
    .line 51
    const-string v3, "rtc_call_state"

    .line 52
    .line 53
    const/16 v2, 0x223

    .line 54
    .line 55
    new-instance v1, Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v7}, Lcom/facebook/errorreporting/field/ReportFieldString;-><init>(ILjava/lang/String;ZZIZ)V

    .line 58
    .line 59
    .line 60
    sput-object v1, LX/0KH;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 61
    .line 62
    return-void
.end method
