.class public final enum LX/WlD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlD;

.field public static final enum A02:LX/WlD;

.field public static final enum A03:LX/WlD;

.field public static final enum A04:LX/WlD;

.field public static final enum A05:LX/WlD;

.field public static final enum A06:LX/WlD;


# instance fields
.field public final loggerEntryPointValue:LX/Wn9;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v1, LX/Wn9;->A05:LX/Wn9;

    const-string v0, "NOTES_SHARE"

    new-instance v7, LX/WlD;

    invoke-direct {v7, v1, v0, v2}, LX/WlD;-><init>(LX/Wn9;Ljava/lang/String;I)V

    sput-object v7, LX/WlD;->A03:LX/WlD;

    const/4 v2, 0x1

    sget-object v1, LX/Wn9;->A06:LX/Wn9;

    const-string v0, "NOTES_REPLY"

    new-instance v6, LX/WlD;

    invoke-direct {v6, v1, v0, v2}, LX/WlD;-><init>(LX/Wn9;Ljava/lang/String;I)V

    sput-object v6, LX/WlD;->A02:LX/WlD;

    const/4 v2, 0x2

    sget-object v1, LX/Wn9;->A03:LX/Wn9;

    const-string v0, "VOICE_CALL"

    new-instance v5, LX/WlD;

    invoke-direct {v5, v1, v0, v2}, LX/WlD;-><init>(LX/Wn9;Ljava/lang/String;I)V

    sput-object v5, LX/WlD;->A06:LX/WlD;

    const/4 v2, 0x3

    sget-object v1, LX/Wn9;->A02:LX/Wn9;

    const-string v0, "VIDEO_CALL"

    new-instance v4, LX/WlD;

    invoke-direct {v4, v1, v0, v2}, LX/WlD;-><init>(LX/Wn9;Ljava/lang/String;I)V

    sput-object v4, LX/WlD;->A05:LX/WlD;

    const/4 v3, 0x4

    sget-object v2, LX/Wn9;->A07:LX/Wn9;

    const-string v1, "STORY_REPLIES"

    new-instance v0, LX/WlD;

    invoke-direct {v0, v2, v1, v3}, LX/WlD;-><init>(LX/Wn9;Ljava/lang/String;I)V

    sput-object v0, LX/WlD;->A04:LX/WlD;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/WlD;

    move-result-object v0

    sput-object v0, LX/WlD;->A01:[LX/WlD;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Wn9;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/WlD;->loggerEntryPointValue:LX/Wn9;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlD;
    .locals 1

    const-class v0, LX/WlD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlD;

    return-object v0
.end method

.method public static values()[LX/WlD;
    .locals 1

    sget-object v0, LX/WlD;->A01:[LX/WlD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlD;

    return-object v0
.end method
