.class public final enum LX/BkS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/BkS;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/BkS;

.field public static final enum A03:LX/BkS;

.field public static final enum A04:LX/BkS;

.field public static final enum A05:LX/BkS;

.field public static final enum A06:LX/BkS;

.field public static final enum A07:LX/BkS;

.field public static final enum A08:LX/BkS;

.field public static final enum A09:LX/BkS;

.field public static final enum A0A:LX/BkS;

.field public static final enum A0B:LX/BkS;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "SENDING"

    const/4 v0, 0x0

    new-instance v2, LX/BkS;

    invoke-direct {v2, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/BkS;->A08:LX/BkS;

    const-string v1, "SENT"

    const/4 v0, 0x1

    new-instance v3, LX/BkS;

    invoke-direct {v3, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/BkS;->A09:LX/BkS;

    const-string v1, "DELIVERED"

    const/4 v0, 0x2

    new-instance v4, LX/BkS;

    invoke-direct {v4, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/BkS;->A03:LX/BkS;

    const-string v1, "SENT_WITH_HIDDEN_SEND_RECEIPT"

    const/4 v0, 0x3

    new-instance v5, LX/BkS;

    invoke-direct {v5, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/BkS;->A0A:LX/BkS;

    const-string v1, "READ"

    const/4 v0, 0x4

    new-instance v6, LX/BkS;

    invoke-direct {v6, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/BkS;->A07:LX/BkS;

    const-string v1, "SEEN_GROUP"

    const/4 v0, 0x5

    new-instance v7, LX/BkS;

    invoke-direct {v7, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    const-string v1, "HIDDEN"

    const/4 v0, 0x6

    new-instance v8, LX/BkS;

    invoke-direct {v8, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/BkS;->A06:LX/BkS;

    const-string v1, "FAILED"

    const/4 v0, 0x7

    new-instance v9, LX/BkS;

    invoke-direct {v9, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/BkS;->A04:LX/BkS;

    const-string v1, "FAILED_NON_RETRYABLE"

    const/16 v0, 0x8

    new-instance v10, LX/BkS;

    invoke-direct {v10, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/BkS;->A05:LX/BkS;

    const-string v1, "TINCAN_THREAD_PARTICIPANTS_CHANGED"

    const/16 v0, 0x9

    new-instance v11, LX/BkS;

    invoke-direct {v11, v1, v0}, LX/BkS;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/BkS;->A0B:LX/BkS;

    filled-new-array/range {v2 .. v11}, [LX/BkS;

    move-result-object v1

    sput-object v1, LX/BkS;->A02:[LX/BkS;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/BkS;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/BkS;->values()[LX/BkS;

    move-result-object v0

    sput-object v0, LX/BkS;->A00:[LX/BkS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BkS;
    .locals 1

    const-class v0, LX/BkS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BkS;

    return-object v0
.end method

.method public static values()[LX/BkS;
    .locals 1

    sget-object v0, LX/BkS;->A02:[LX/BkS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BkS;

    return-object v0
.end method
