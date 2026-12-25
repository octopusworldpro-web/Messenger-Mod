.class public final enum LX/IiU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/IiU;

.field public static final enum A02:LX/IiU;

.field public static final enum A03:LX/IiU;

.field public static final enum A04:LX/IiU;

.field public static final enum A05:LX/IiU;

.field public static final enum A06:LX/IiU;

.field public static final enum A07:LX/IiU;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "SESSION_EXPIRED_LOOP_BREAKER"

    const-string v0, "FRICTIONLESS_LOGIN_LOOP_BREAKER"

    new-instance v3, LX/IiU;

    invoke-direct {v3, v0, v2, v1}, LX/IiU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/IiU;->A06:LX/IiU;

    const/4 v2, 0x1

    const-string v1, "SESSION_EXPIRED_ACTIVITY_INVALID_BEFORE_DIALOG"

    const-string v0, "ACTIVITY_INVALID_BEFORE_DIALOG"

    new-instance v4, LX/IiU;

    invoke-direct {v4, v0, v2, v1}, LX/IiU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/IiU;->A02:LX/IiU;

    const/4 v2, 0x2

    const-string v1, "SESSION_EXPIRED_NOT_FOREGROUND_BEFORE_DIALOG"

    const-string v0, "NOT_FOREGROUND_BEFORE_DIALOG"

    new-instance v5, LX/IiU;

    invoke-direct {v5, v0, v2, v1}, LX/IiU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/IiU;->A07:LX/IiU;

    const/4 v2, 0x3

    const-string v1, "SESSION_EXPIRED_DIALOG_SHOW_FAILED"

    const-string v0, "DIALOG_SHOW_FAILED"

    new-instance v6, LX/IiU;

    invoke-direct {v6, v0, v2, v1}, LX/IiU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/IiU;->A05:LX/IiU;

    const/4 v2, 0x4

    const-string v1, "SESSION_EXPIRED_DIALOG_ABANDONED"

    const-string v0, "DIALOG_ABANDONED"

    new-instance v7, LX/IiU;

    invoke-direct {v7, v0, v2, v1}, LX/IiU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/IiU;->A03:LX/IiU;

    const/4 v2, 0x5

    const-string v1, "SESSION_EXPIRED_DIALOG_ABANDONED_CONFIG_CHANGE"

    const-string v0, "DIALOG_ABANDONED_CONFIG_CHANGE"

    new-instance v8, LX/IiU;

    invoke-direct {v8, v0, v2, v1}, LX/IiU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/IiU;->A04:LX/IiU;

    filled-new-array/range {v3 .. v8}, [LX/IiU;

    move-result-object v0

    sput-object v0, LX/IiU;->A01:[LX/IiU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/IiU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/IiU;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiU;
    .locals 1

    const-class v0, LX/IiU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiU;

    return-object v0
.end method

.method public static values()[LX/IiU;
    .locals 1

    sget-object v0, LX/IiU;->A01:[LX/IiU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiU;

    return-object v0
.end method
