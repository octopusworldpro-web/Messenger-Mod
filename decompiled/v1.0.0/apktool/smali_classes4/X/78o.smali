.class public final enum LX/78o;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/78o;

.field public static final enum A02:LX/78o;

.field public static final enum A03:LX/78o;


# instance fields
.field public final eligibility:Ljava/lang/String;

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v2, "ELIGIBLE"

    const-string v1, "eligible"

    const/4 v0, 0x0

    new-instance v4, LX/78o;

    invoke-direct {v4, v2, v0, v1, v1}, LX/78o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/78o;->A02:LX/78o;

    const-string v2, "CHANNEL_DISABLED"

    const-string v1, "channel_disabled"

    const/4 v0, 0x1

    new-instance v5, LX/78o;

    invoke-direct {v5, v2, v0, v1, v1}, LX/78o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "NO_RELATED"

    const-string/jumbo v3, "no_related"

    const/4 v0, 0x2

    new-instance v6, LX/78o;

    invoke-direct {v6, v1, v0, v3, v3}, LX/78o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "no_info"

    const-string v1, "NO_INFO"

    const/4 v0, 0x3

    new-instance v7, LX/78o;

    invoke-direct {v7, v1, v0, v2, v3}, LX/78o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/78o;->A03:LX/78o;

    const-string v2, "SPONSORED_VIDEO"

    const-string/jumbo v1, "sponsored_video"

    const/4 v0, 0x4

    new-instance v8, LX/78o;

    invoke-direct {v8, v2, v0, v1, v1}, LX/78o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "CALL_TO_ACTION_VIDEO"

    const-string v1, "call_to_action_video"

    const/4 v0, 0x5

    new-instance v9, LX/78o;

    invoke-direct {v9, v2, v0, v1, v1}, LX/78o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "WRONG_STORY_TYPE"

    const/4 v1, 0x6

    const-string/jumbo v0, "wrong_story_type"

    new-instance v10, LX/78o;

    invoke-direct {v10, v2, v1, v0, v0}, LX/78o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "UNSUPPORTED_LOCATION"

    const/4 v1, 0x7

    const-string/jumbo v0, "unsupported_location"

    new-instance v11, LX/78o;

    invoke-direct {v11, v2, v1, v0, v0}, LX/78o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v4 .. v11}, [LX/78o;

    move-result-object v1

    sput-object v1, LX/78o;->A01:[LX/78o;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/78o;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/78o;->value:Ljava/lang/String;

    iput-object p4, p0, LX/78o;->eligibility:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/78o;
    .locals 1

    const-class v0, LX/78o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/78o;

    return-object v0
.end method

.method public static values()[LX/78o;
    .locals 1

    sget-object v0, LX/78o;->A01:[LX/78o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/78o;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/78o;->value:Ljava/lang/String;

    return-object v0
.end method
