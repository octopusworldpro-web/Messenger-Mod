.class public final enum LX/L6g;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6g;

.field public static final enum A02:LX/L6g;

.field public static final enum A03:LX/L6g;

.field public static final enum A04:LX/L6g;

.field public static final enum A05:LX/L6g;

.field public static final enum A06:LX/L6g;

.field public static final enum A07:LX/L6g;

.field public static final enum A08:LX/L6g;

.field public static final enum A09:LX/L6g;

.field public static final enum A0A:LX/L6g;

.field public static final enum A0B:LX/L6g;

.field public static final enum A0C:LX/L6g;

.field public static final enum A0D:LX/L6g;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/L6g;

    invoke-direct {v2, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/L6g;->A0C:LX/L6g;

    const-string v1, "ADDRESS"

    const/4 v0, 0x1

    new-instance v3, LX/L6g;

    invoke-direct {v3, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L6g;->A02:LX/L6g;

    const-string v1, "CMS_ADDRESS"

    const/4 v0, 0x2

    new-instance v4, LX/L6g;

    invoke-direct {v4, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L6g;->A03:LX/L6g;

    const-string v1, "CMS_EMAIL"

    const/4 v0, 0x3

    new-instance v5, LX/L6g;

    invoke-direct {v5, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L6g;->A04:LX/L6g;

    const-string v1, "CMS_PHONE"

    const/4 v0, 0x4

    new-instance v6, LX/L6g;

    invoke-direct {v6, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DESCRIPTION"

    const/4 v0, 0x5

    new-instance v7, LX/L6g;

    invoke-direct {v7, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L6g;->A05:LX/L6g;

    const-string v1, "FRIENDED_FANS"

    const/4 v0, 0x6

    new-instance v8, LX/L6g;

    invoke-direct {v8, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L6g;->A06:LX/L6g;

    const-string v1, "HOURS"

    const/4 v0, 0x7

    new-instance v9, LX/L6g;

    invoke-direct {v9, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/L6g;->A07:LX/L6g;

    const-string v1, "LIKES"

    const/16 v0, 0x8

    new-instance v10, LX/L6g;

    invoke-direct {v10, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/L6g;->A08:LX/L6g;

    const-string v1, "PRICE_RANGE"

    const/16 v0, 0x9

    new-instance v11, LX/L6g;

    invoke-direct {v11, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/L6g;->A09:LX/L6g;

    const-string v1, "RATING"

    const/16 v0, 0xa

    new-instance v12, LX/L6g;

    invoke-direct {v12, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L6g;->A0A:LX/L6g;

    const-string v1, "TENURE"

    const/16 v0, 0xb

    new-instance v13, LX/L6g;

    invoke-direct {v13, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/L6g;->A0B:LX/L6g;

    const-string v1, "WEBSITE"

    const/16 v0, 0xc

    new-instance v14, LX/L6g;

    invoke-direct {v14, v1, v0, v1}, LX/L6g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/L6g;->A0D:LX/L6g;

    filled-new-array/range {v2 .. v14}, [LX/L6g;

    move-result-object v0

    sput-object v0, LX/L6g;->A01:[LX/L6g;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6g;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L6g;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6g;
    .locals 1

    const-class v0, LX/L6g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6g;

    return-object v0
.end method

.method public static values()[LX/L6g;
    .locals 1

    sget-object v0, LX/L6g;->A01:[LX/L6g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6g;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/L6g;->serverValue:Ljava/lang/String;

    return-object v0
.end method
