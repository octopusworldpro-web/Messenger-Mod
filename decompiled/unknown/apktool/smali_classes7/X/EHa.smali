.class public final enum LX/EHa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHa;

.field public static final enum A02:LX/EHa;

.field public static final enum A03:LX/EHa;

.field public static final enum A04:LX/EHa;

.field public static final enum A05:LX/EHa;

.field public static final enum A06:LX/EHa;

.field public static final enum A07:LX/EHa;

.field public static final enum A08:LX/EHa;

.field public static final enum A09:LX/EHa;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "allow_once"

    const-string v0, "ALLOW_ONCE"

    new-instance v3, LX/EHa;

    invoke-direct {v3, v0, v2, v1}, LX/EHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EHa;->A03:LX/EHa;

    const/4 v2, 0x1

    const-string v1, "allow_session"

    const-string v0, "ALLOW_SESSION"

    new-instance v4, LX/EHa;

    invoke-direct {v4, v0, v2, v1}, LX/EHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHa;->A04:LX/EHa;

    const/4 v2, 0x2

    const-string v1, "allow_today"

    const-string v0, "ALLOW_TODAY"

    new-instance v5, LX/EHa;

    invoke-direct {v5, v0, v2, v1}, LX/EHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHa;->A05:LX/EHa;

    const/4 v2, 0x3

    const-string v1, "allow_always"

    const-string v0, "ALLOW_ALWAYS"

    new-instance v6, LX/EHa;

    invoke-direct {v6, v0, v2, v1}, LX/EHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHa;->A02:LX/EHa;

    const/4 v2, 0x4

    const-string v1, "auto_allow"

    const-string v0, "AUTO_ALLOW"

    new-instance v7, LX/EHa;

    invoke-direct {v7, v0, v2, v1}, LX/EHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EHa;->A06:LX/EHa;

    const/4 v2, 0x5

    const-string v1, "deny"

    const-string v0, "DENY"

    new-instance v8, LX/EHa;

    invoke-direct {v8, v0, v2, v1}, LX/EHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EHa;->A07:LX/EHa;

    const/4 v2, 0x6

    const-string v1, "deny_always"

    const-string v0, "DENY_ALWAYS"

    new-instance v9, LX/EHa;

    invoke-direct {v9, v0, v2, v1}, LX/EHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/EHa;->A08:LX/EHa;

    const/4 v2, 0x7

    const-string v1, "timed_out"

    const-string v0, "TIMED_OUT"

    new-instance v10, LX/EHa;

    invoke-direct {v10, v0, v2, v1}, LX/EHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EHa;->A09:LX/EHa;

    filled-new-array/range {v3 .. v10}, [LX/EHa;

    move-result-object v0

    sput-object v0, LX/EHa;->A01:[LX/EHa;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHa;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHa;
    .locals 1

    const-class v0, LX/EHa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHa;

    return-object v0
.end method

.method public static values()[LX/EHa;
    .locals 1

    sget-object v0, LX/EHa;->A01:[LX/EHa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHa;

    return-object v0
.end method
