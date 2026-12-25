.class public final enum LX/9wD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9wD;

.field public static final enum A02:LX/9wD;

.field public static final enum A03:LX/9wD;

.field public static final enum A04:LX/9wD;

.field public static final enum A05:LX/9wD;


# instance fields
.field public final prefPrefix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "active_account/"

    const-string v0, "ACTIVE_ACCOUNT"

    new-instance v6, LX/9wD;

    invoke-direct {v6, v0, v2, v1}, LX/9wD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/9wD;->A02:LX/9wD;

    const/4 v2, 0x1

    const-string v1, "inactive_logged_in_accounts/"

    const-string v0, "INACTIVE_LOGGED_IN_ACCOUNTS"

    new-instance v5, LX/9wD;

    invoke-direct {v5, v0, v2, v1}, LX/9wD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/9wD;->A04:LX/9wD;

    const/4 v2, 0x2

    const-string/jumbo v1, "saved_accounts/"

    const-string v0, "SAVED_ACCOUNTS"

    new-instance v4, LX/9wD;

    invoke-direct {v4, v0, v2, v1}, LX/9wD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/9wD;->A05:LX/9wD;

    const/4 v3, 0x3

    const-string v2, "all_accounts/"

    const-string v1, "ALL_ACCOUNTS"

    new-instance v0, LX/9wD;

    invoke-direct {v0, v1, v3, v2}, LX/9wD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/9wD;->A03:LX/9wD;

    filled-new-array {v6, v5, v4, v0}, [LX/9wD;

    move-result-object v1

    sput-object v1, LX/9wD;->A01:[LX/9wD;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9wD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9wD;->prefPrefix:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9wD;
    .locals 1

    const-class v0, LX/9wD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9wD;

    return-object v0
.end method

.method public static values()[LX/9wD;
    .locals 1

    sget-object v0, LX/9wD;->A01:[LX/9wD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9wD;

    return-object v0
.end method
