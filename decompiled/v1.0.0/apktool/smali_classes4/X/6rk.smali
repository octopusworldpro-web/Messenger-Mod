.class public final enum LX/6rk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6rk;

.field public static final enum A02:LX/6rk;

.field public static final enum A03:LX/6rk;

.field public static final enum A04:LX/6rk;

.field public static final enum A05:LX/6rk;

.field public static final enum A06:LX/6rk;

.field public static final enum A07:LX/6rk;

.field public static final enum A08:LX/6rk;

.field public static final enum A09:LX/6rk;


# instance fields
.field public momentTypeString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/6rk;

    invoke-direct {v2, v1, v0}, LX/6rk;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/6rk;->A09:LX/6rk;

    const-string v1, "MOTHERS_DAY"

    const/4 v0, 0x1

    new-instance v3, LX/6rk;

    invoke-direct {v3, v1, v0}, LX/6rk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/6rk;->A07:LX/6rk;

    const-string v1, "FATHERS_DAY"

    const/4 v0, 0x2

    new-instance v4, LX/6rk;

    invoke-direct {v4, v1, v0}, LX/6rk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/6rk;->A02:LX/6rk;

    const-string v1, "GRADUATION"

    const/4 v0, 0x3

    new-instance v5, LX/6rk;

    invoke-direct {v5, v1, v0}, LX/6rk;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/6rk;->A06:LX/6rk;

    const-string v1, "NATIONAL_SELFIE"

    const/4 v0, 0x4

    new-instance v6, LX/6rk;

    invoke-direct {v6, v1, v0}, LX/6rk;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/6rk;->A08:LX/6rk;

    const-string v1, "PH_INDEPENDENCE_DAY"

    const/4 v0, 0x5

    new-instance v7, LX/6rk;

    invoke-direct {v7, v1, v0}, LX/6rk;-><init>(Ljava/lang/String;I)V

    const-string v1, "FOURTH_OF_JULY"

    const/4 v0, 0x6

    new-instance v8, LX/6rk;

    invoke-direct {v8, v1, v0}, LX/6rk;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/6rk;->A03:LX/6rk;

    const-string v1, "FRIENDSHIP_DAY"

    const/4 v0, 0x7

    new-instance v9, LX/6rk;

    invoke-direct {v9, v1, v0}, LX/6rk;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/6rk;->A04:LX/6rk;

    const-string v1, "FROM_SERVER"

    const/16 v0, 0x8

    new-instance v10, LX/6rk;

    invoke-direct {v10, v1, v0}, LX/6rk;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/6rk;->A05:LX/6rk;

    filled-new-array/range {v2 .. v10}, [LX/6rk;

    move-result-object v1

    sput-object v1, LX/6rk;->A01:[LX/6rk;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6rk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, ""

    iput-object v0, p0, LX/6rk;->momentTypeString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6rk;
    .locals 1

    const-class v0, LX/6rk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6rk;

    return-object v0
.end method

.method public static values()[LX/6rk;
    .locals 1

    sget-object v0, LX/6rk;->A01:[LX/6rk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6rk;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 6

    iget-object v5, p0, LX/6rk;->momentTypeString:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/dYk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v1
.end method
