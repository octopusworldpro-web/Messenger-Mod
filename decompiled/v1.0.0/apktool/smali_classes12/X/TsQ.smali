.class public final enum LX/TsQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsQ;

.field public static final enum A02:LX/TsQ;

.field public static final enum A03:LX/TsQ;

.field public static final enum A04:LX/TsQ;

.field public static final enum A05:LX/TsQ;

.field public static final enum A06:LX/TsQ;

.field public static final enum A07:LX/TsQ;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "message"

    const-string v0, "MESSAGE"

    new-instance v3, LX/TsQ;

    invoke-direct {v3, v0, v2, v1}, LX/TsQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "attachment"

    const-string v0, "ATTACHMENT"

    new-instance v4, LX/TsQ;

    invoke-direct {v4, v0, v2, v1}, LX/TsQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsQ;->A02:LX/TsQ;

    const/4 v2, 0x2

    const-string v1, "reaction"

    const-string v0, "REACTION"

    new-instance v5, LX/TsQ;

    invoke-direct {v5, v0, v2, v1}, LX/TsQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsQ;->A05:LX/TsQ;

    const/4 v2, 0x3

    const-string v1, "reaction_v2"

    const-string v0, "REACTION_V2"

    new-instance v6, LX/TsQ;

    invoke-direct {v6, v0, v2, v1}, LX/TsQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsQ;->A06:LX/TsQ;

    const/4 v2, 0x4

    const-string v1, "attachment_item"

    const-string v0, "ATTACHMENT_ITEM"

    new-instance v7, LX/TsQ;

    invoke-direct {v7, v0, v2, v1}, LX/TsQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TsQ;->A03:LX/TsQ;

    const/4 v2, 0x5

    const-string v1, "reply_attachment"

    const-string v0, "REPLY_ATTACHMENT"

    new-instance v8, LX/TsQ;

    invoke-direct {v8, v0, v2, v1}, LX/TsQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsQ;->A07:LX/TsQ;

    const/4 v2, 0x6

    const-string v1, "edit_history"

    const-string v0, "EDIT_HISTORY"

    new-instance v9, LX/TsQ;

    invoke-direct {v9, v0, v2, v1}, LX/TsQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TsQ;->A04:LX/TsQ;

    filled-new-array/range {v3 .. v9}, [LX/TsQ;

    move-result-object v0

    sput-object v0, LX/TsQ;->A01:[LX/TsQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsQ;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsQ;
    .locals 1

    const-class v0, LX/TsQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsQ;

    return-object v0
.end method

.method public static values()[LX/TsQ;
    .locals 1

    sget-object v0, LX/TsQ;->A01:[LX/TsQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsQ;

    return-object v0
.end method
