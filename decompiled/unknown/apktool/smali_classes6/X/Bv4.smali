.class public final enum LX/Bv4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Bv4;

.field public static final enum A02:LX/Bv4;

.field public static final enum A03:LX/Bv4;

.field public static final enum A04:LX/Bv4;

.field public static final enum A05:LX/Bv4;

.field public static final enum A06:LX/Bv4;

.field public static final enum A07:LX/Bv4;

.field public static final enum A08:LX/Bv4;

.field public static final enum A09:LX/Bv4;

.field public static final enum A0A:LX/Bv4;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Bv4;

    invoke-direct {v2, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Bv4;->A0A:LX/Bv4;

    const-string v1, "CAN_UNSEND"

    const/4 v0, 0x1

    new-instance v3, LX/Bv4;

    invoke-direct {v3, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DENY_BLOB_ATTACHMENT"

    const/4 v0, 0x2

    new-instance v4, LX/Bv4;

    invoke-direct {v4, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Bv4;->A02:LX/Bv4;

    const-string v1, "DENY_FOR_NON_SENDER"

    const/4 v0, 0x3

    new-instance v5, LX/Bv4;

    invoke-direct {v5, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Bv4;->A03:LX/Bv4;

    const-string v1, "DENY_LOG_MESSAGE"

    const/4 v0, 0x4

    new-instance v6, LX/Bv4;

    invoke-direct {v6, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Bv4;->A04:LX/Bv4;

    const-string v1, "DENY_MESSAGE_INSTAGRAM_DIRECT_WRITE_RESTRICTION"

    const/4 v0, 0x5

    new-instance v7, LX/Bv4;

    invoke-direct {v7, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Bv4;->A05:LX/Bv4;

    const-string v1, "DENY_MESSAGE_NOT_FOUND"

    const/4 v0, 0x6

    new-instance v8, LX/Bv4;

    invoke-direct {v8, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Bv4;->A06:LX/Bv4;

    const-string v1, "DENY_P2P_PAYMENT"

    const/4 v0, 0x7

    new-instance v9, LX/Bv4;

    invoke-direct {v9, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Bv4;->A07:LX/Bv4;

    const-string v1, "DENY_STORY_REACTION"

    const/16 v0, 0x8

    new-instance v10, LX/Bv4;

    invoke-direct {v10, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Bv4;->A08:LX/Bv4;

    const-string v1, "DENY_TOMBSTONE_MESSAGE"

    const/16 v0, 0x9

    new-instance v11, LX/Bv4;

    invoke-direct {v11, v1, v0, v1}, LX/Bv4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Bv4;->A09:LX/Bv4;

    filled-new-array/range {v2 .. v11}, [LX/Bv4;

    move-result-object v0

    sput-object v0, LX/Bv4;->A01:[LX/Bv4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Bv4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Bv4;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Bv4;
    .locals 1

    const-class v0, LX/Bv4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Bv4;

    return-object v0
.end method

.method public static values()[LX/Bv4;
    .locals 1

    sget-object v0, LX/Bv4;->A01:[LX/Bv4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Bv4;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Bv4;->serverValue:Ljava/lang/String;

    return-object v0
.end method
