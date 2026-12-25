.class public final enum LX/Qlh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qlh;

.field public static final enum A02:LX/Qlh;

.field public static final enum A03:LX/Qlh;

.field public static final enum A04:LX/Qlh;

.field public static final enum A05:LX/Qlh;

.field public static final enum A06:LX/Qlh;

.field public static final enum A07:LX/Qlh;

.field public static final enum A08:LX/Qlh;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Qlh;

    invoke-direct {v2, v1, v0, v1}, LX/Qlh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Qlh;->A08:LX/Qlh;

    const-string v1, "FATHERS_DAY"

    const/4 v0, 0x1

    new-instance v3, LX/Qlh;

    invoke-direct {v3, v1, v0, v1}, LX/Qlh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qlh;->A02:LX/Qlh;

    const-string v1, "FRIENDSHIP_DAY"

    const/4 v0, 0x2

    new-instance v4, LX/Qlh;

    invoke-direct {v4, v1, v0, v1}, LX/Qlh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qlh;->A03:LX/Qlh;

    const-string v1, "GRADUATION"

    const/4 v0, 0x3

    new-instance v5, LX/Qlh;

    invoke-direct {v5, v1, v0, v1}, LX/Qlh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qlh;->A04:LX/Qlh;

    const-string v1, "JULY_FOURTH"

    const/4 v0, 0x4

    new-instance v6, LX/Qlh;

    invoke-direct {v6, v1, v0, v1}, LX/Qlh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qlh;->A05:LX/Qlh;

    const-string v1, "MOTHERS_DAY"

    const/4 v0, 0x5

    new-instance v7, LX/Qlh;

    invoke-direct {v7, v1, v0, v1}, LX/Qlh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qlh;->A06:LX/Qlh;

    const-string v1, "NATIONAL_SELFIE"

    const/4 v0, 0x6

    new-instance v8, LX/Qlh;

    invoke-direct {v8, v1, v0, v1}, LX/Qlh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qlh;->A07:LX/Qlh;

    const-string v1, "PH_INDEPENDENCE_DAY"

    const/4 v0, 0x7

    new-instance v9, LX/Qlh;

    invoke-direct {v9, v1, v0, v1}, LX/Qlh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v9}, [LX/Qlh;

    move-result-object v0

    sput-object v0, LX/Qlh;->A01:[LX/Qlh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qlh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qlh;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qlh;
    .locals 1

    const-class v0, LX/Qlh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlh;

    return-object v0
.end method

.method public static values()[LX/Qlh;
    .locals 1

    sget-object v0, LX/Qlh;->A01:[LX/Qlh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qlh;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Qlh;->serverValue:Ljava/lang/String;

    return-object v0
.end method
