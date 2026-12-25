.class public final enum LX/911;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/911;

.field public static final enum A02:LX/911;

.field public static final enum A03:LX/911;

.field public static final enum A04:LX/911;

.field public static final enum A05:LX/911;

.field public static final enum A06:LX/911;

.field public static final enum A07:LX/911;

.field public static final enum A08:LX/911;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "INBOX"

    const/4 v0, 0x0

    new-instance v2, LX/911;

    invoke-direct {v2, v1, v0}, LX/911;-><init>(Ljava/lang/String;I)V

    const-string v1, "INBOX_ACTIVITY"

    const/4 v0, 0x1

    new-instance v3, LX/911;

    invoke-direct {v3, v1, v0}, LX/911;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/911;->A05:LX/911;

    const-string v1, "DIALOG"

    const/4 v0, 0x2

    new-instance v4, LX/911;

    invoke-direct {v4, v1, v0}, LX/911;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/911;->A03:LX/911;

    const-string v1, "ACTIVITY"

    const/4 v0, 0x3

    new-instance v5, LX/911;

    invoke-direct {v5, v1, v0}, LX/911;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/911;->A02:LX/911;

    const-string v1, "THREAD_FRAGMENT"

    const/4 v0, 0x4

    new-instance v6, LX/911;

    invoke-direct {v6, v1, v0}, LX/911;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/911;->A08:LX/911;

    const-string v1, "MEDIA_EDITOR"

    const/4 v0, 0x5

    new-instance v7, LX/911;

    invoke-direct {v7, v1, v0}, LX/911;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/911;->A06:LX/911;

    const-string v1, "QR_CODE"

    const/4 v0, 0x6

    new-instance v8, LX/911;

    invoke-direct {v8, v1, v0}, LX/911;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/911;->A07:LX/911;

    const-string v1, "EB_NETWORK_VERIFICATION_QR_CODE"

    const/4 v0, 0x7

    new-instance v9, LX/911;

    invoke-direct {v9, v1, v0}, LX/911;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/911;->A04:LX/911;

    filled-new-array/range {v2 .. v9}, [LX/911;

    move-result-object v1

    sput-object v1, LX/911;->A01:[LX/911;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/911;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/911;
    .locals 1

    const-class v0, LX/911;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/911;

    return-object v0
.end method

.method public static values()[LX/911;
    .locals 1

    sget-object v0, LX/911;->A01:[LX/911;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/911;

    return-object v0
.end method
