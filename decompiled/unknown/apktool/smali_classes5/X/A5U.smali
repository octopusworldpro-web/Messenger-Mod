.class public final enum LX/A5U;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/BTK;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/A5U;

.field public static final enum A02:LX/A5U;

.field public static final enum A03:LX/A5U;

.field public static final enum A04:LX/A5U;

.field public static final enum A05:LX/A5U;

.field public static final enum A06:LX/A5U;

.field public static final enum A07:LX/A5U;

.field public static final enum A08:LX/A5U;

.field public static final enum A09:LX/A5U;

.field public static final enum A0A:LX/A5U;

.field public static final enum A0B:LX/A5U;


# instance fields
.field public final soundName:Ljava/lang/String;

.field public final volume:F


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v2, "INCOMING_HOT_LIKE_SMALL_MESSAGE"

    const/4 v1, 0x0

    const-string v0, "incoming_hot_like_small_message"

    const v3, 0x3e99999a    # 0.3f

    new-instance v5, LX/A5U;

    invoke-direct {v5, v2, v0, v3, v1}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v5, LX/A5U;->A04:LX/A5U;

    const-string v2, "INCOMING_HOT_LIKE_MEDIUM_MESSAGE"

    const/4 v1, 0x1

    const-string v0, "incoming_hot_like_medium_message"

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v6, LX/A5U;

    invoke-direct {v6, v2, v0, v4, v1}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v6, LX/A5U;->A03:LX/A5U;

    const/4 v2, 0x2

    const-string v1, "incoming_hot_like_large_message"

    const-string v0, "INCOMING_HOT_LIKE_LARGE_MESSAGE"

    new-instance v7, LX/A5U;

    invoke-direct {v7, v0, v1, v4, v2}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v7, LX/A5U;->A02:LX/A5U;

    const/4 v2, 0x3

    const-string v1, "incoming_like_message"

    const-string v0, "INCOMING_LIKE_MESSAGE"

    new-instance v8, LX/A5U;

    invoke-direct {v8, v0, v1, v4, v2}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v8, LX/A5U;->A05:LX/A5U;

    const/4 v2, 0x4

    const-string v1, "incoming_sticker_message"

    const-string v0, "INCOMING_STICKER_MESSAGE"

    new-instance v9, LX/A5U;

    invoke-direct {v9, v0, v1, v4, v2}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v9, LX/A5U;->A06:LX/A5U;

    const/4 v2, 0x5

    const-string/jumbo v1, "sent"

    const-string v0, "SENT"

    new-instance v10, LX/A5U;

    invoke-direct {v10, v0, v1, v4, v2}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v10, LX/A5U;->A0A:LX/A5U;

    const/4 v2, 0x6

    const-string/jumbo v1, "seen"

    const-string v0, "SEEN"

    new-instance v11, LX/A5U;

    invoke-direct {v11, v0, v1, v4, v2}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v11, LX/A5U;->A09:LX/A5U;

    const/4 v2, 0x7

    const-string/jumbo v1, "typing"

    const-string v0, "TYPING"

    new-instance v12, LX/A5U;

    invoke-direct {v12, v0, v1, v4, v2}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v12, LX/A5U;->A0B:LX/A5U;

    const/16 v2, 0x8

    const-string/jumbo v1, "reactions_reveal"

    const-string v0, "REACTIONS_REVEAL"

    new-instance v13, LX/A5U;

    invoke-direct {v13, v0, v1, v3, v2}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v13, LX/A5U;->A07:LX/A5U;

    const-string/jumbo v3, "reactions_select"

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v1, "REACTIONS_SELECT"

    const/16 v0, 0x9

    new-instance v14, LX/A5U;

    invoke-direct {v14, v1, v3, v2, v0}, LX/A5U;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v14, LX/A5U;->A08:LX/A5U;

    filled-new-array/range {v5 .. v14}, [LX/A5U;

    move-result-object v1

    sput-object v1, LX/A5U;->A01:[LX/A5U;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/A5U;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/A5U;->soundName:Ljava/lang/String;

    iput p3, p0, LX/A5U;->volume:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/A5U;
    .locals 1

    const-class v0, LX/A5U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A5U;

    return-object v0
.end method

.method public static values()[LX/A5U;
    .locals 1

    sget-object v0, LX/A5U;->A01:[LX/A5U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A5U;

    return-object v0
.end method


# virtual methods
.method public DSF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/A5U;->soundName:Ljava/lang/String;

    return-object v0
.end method

.method public Dyf()F
    .locals 1

    iget v0, p0, LX/A5U;->volume:F

    return v0
.end method
