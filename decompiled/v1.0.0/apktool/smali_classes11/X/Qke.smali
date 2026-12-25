.class public final enum LX/Qke;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qke;

.field public static final enum A02:LX/Qke;

.field public static final enum A03:LX/Qke;

.field public static final enum A04:LX/Qke;

.field public static final enum A05:LX/Qke;

.field public static final enum A06:LX/Qke;

.field public static final enum A07:LX/Qke;


# instance fields
.field public final logDetail:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "ADDED"

    new-instance v3, LX/Qke;

    invoke-direct {v3, v0, v2, v1}, LX/Qke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qke;->A02:LX/Qke;

    const/4 v2, 0x1

    const-string v1, "already_member"

    const-string v0, "ALREADY_MEMBER"

    new-instance v4, LX/Qke;

    invoke-direct {v4, v0, v2, v1}, LX/Qke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qke;->A05:LX/Qke;

    const/4 v2, 0x2

    const-string v1, "add_in_progress"

    const-string v0, "ADD_IN_PROGRESS"

    new-instance v5, LX/Qke;

    invoke-direct {v5, v0, v2, v1}, LX/Qke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qke;->A03:LX/Qke;

    const/4 v2, 0x3

    const-string v1, "add_rejected"

    const-string v0, "ADD_REJECTED"

    new-instance v6, LX/Qke;

    invoke-direct {v6, v0, v2, v1}, LX/Qke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qke;->A04:LX/Qke;

    const/4 v2, 0x4

    const-string v1, "server_rejected"

    const-string v0, "SERVER_REJECTED"

    new-instance v7, LX/Qke;

    invoke-direct {v7, v0, v2, v1}, LX/Qke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qke;->A06:LX/Qke;

    const/4 v2, 0x5

    const-string v1, "timed_out"

    const-string v0, "TIMED_OUT"

    new-instance v8, LX/Qke;

    invoke-direct {v8, v0, v2, v1}, LX/Qke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qke;->A07:LX/Qke;

    filled-new-array/range {v3 .. v8}, [LX/Qke;

    move-result-object v0

    sput-object v0, LX/Qke;->A01:[LX/Qke;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qke;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qke;->logDetail:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qke;
    .locals 1

    const-class v0, LX/Qke;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qke;

    return-object v0
.end method

.method public static values()[LX/Qke;
    .locals 1

    sget-object v0, LX/Qke;->A01:[LX/Qke;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qke;

    return-object v0
.end method
