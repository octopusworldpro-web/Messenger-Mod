.class public final enum LX/CvO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CvO;

.field public static final enum A02:LX/CvO;

.field public static final enum A03:LX/CvO;

.field public static final enum A04:LX/CvO;

.field public static final enum A05:LX/CvO;

.field public static final enum A06:LX/CvO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "AI_BOT_INSTRUCTION_EDITING"

    const/4 v0, 0x0

    new-instance v6, LX/CvO;

    invoke-direct {v6, v1, v0}, LX/CvO;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/CvO;->A04:LX/CvO;

    const-string v1, "AI_BOT_EXAMPLE_DIALOG_EDITING"

    const/4 v0, 0x1

    new-instance v5, LX/CvO;

    invoke-direct {v5, v1, v0}, LX/CvO;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/CvO;->A02:LX/CvO;

    const-string v1, "AI_BOT_INTRO_EDITING"

    const/4 v0, 0x2

    new-instance v4, LX/CvO;

    invoke-direct {v4, v1, v0}, LX/CvO;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/CvO;->A05:LX/CvO;

    const-string v1, "AI_BOT_ICEBREAKERS_EDITING"

    const/4 v0, 0x3

    new-instance v3, LX/CvO;

    invoke-direct {v3, v1, v0}, LX/CvO;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/CvO;->A03:LX/CvO;

    const-string v2, "AI_BOT_WELCOME_MESSAGES_EDITING"

    const/4 v1, 0x4

    new-instance v0, LX/CvO;

    invoke-direct {v0, v2, v1}, LX/CvO;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/CvO;->A06:LX/CvO;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/CvO;

    move-result-object v0

    sput-object v0, LX/CvO;->A01:[LX/CvO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CvO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/CvO;
    .locals 5

    invoke-static {}, LX/CvO;->values()[LX/CvO;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/CvO;
    .locals 1

    const-class v0, LX/CvO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvO;

    return-object v0
.end method

.method public static values()[LX/CvO;
    .locals 1

    sget-object v0, LX/CvO;->A01:[LX/CvO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CvO;

    return-object v0
.end method
