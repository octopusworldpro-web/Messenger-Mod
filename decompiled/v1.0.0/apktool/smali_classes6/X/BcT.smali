.class public final enum LX/BcT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BcT;

.field public static final enum A02:LX/BcT;

.field public static final enum A03:LX/BcT;

.field public static final enum A04:LX/BcT;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "PENDING"

    const/4 v0, 0x0

    new-instance v2, LX/BcT;

    invoke-direct {v2, v1, v0}, LX/BcT;-><init>(Ljava/lang/String;I)V

    const-string v1, "SENT_BY_ME_TO_SERVER"

    const/4 v0, 0x1

    new-instance v3, LX/BcT;

    invoke-direct {v3, v1, v0}, LX/BcT;-><init>(Ljava/lang/String;I)V

    const-string v1, "FAILED_TO_SEND"

    const/4 v0, 0x2

    new-instance v4, LX/BcT;

    invoke-direct {v4, v1, v0}, LX/BcT;-><init>(Ljava/lang/String;I)V

    const-string v1, "SENT_FROM_RECEIPT"

    const/4 v0, 0x3

    new-instance v5, LX/BcT;

    invoke-direct {v5, v1, v0}, LX/BcT;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/BcT;->A04:LX/BcT;

    const-string v1, "READ"

    const/4 v0, 0x4

    new-instance v6, LX/BcT;

    invoke-direct {v6, v1, v0}, LX/BcT;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/BcT;->A03:LX/BcT;

    const-string v1, "DELIVERED"

    const/4 v0, 0x5

    new-instance v7, LX/BcT;

    invoke-direct {v7, v1, v0}, LX/BcT;-><init>(Ljava/lang/String;I)V

    const-string v1, "GROUP_READ"

    const/4 v0, 0x6

    new-instance v8, LX/BcT;

    invoke-direct {v8, v1, v0}, LX/BcT;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/BcT;->A02:LX/BcT;

    filled-new-array/range {v2 .. v8}, [LX/BcT;

    move-result-object v1

    sput-object v1, LX/BcT;->A01:[LX/BcT;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/BcT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BcT;
    .locals 1

    const-class v0, LX/BcT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BcT;

    return-object v0
.end method

.method public static values()[LX/BcT;
    .locals 1

    sget-object v0, LX/BcT;->A01:[LX/BcT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BcT;

    return-object v0
.end method
