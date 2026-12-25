.class public final enum LX/Ijp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ijp;

.field public static final enum A02:LX/Ijp;

.field public static final enum A03:LX/Ijp;

.field public static final enum A04:LX/Ijp;

.field public static final enum A05:LX/Ijp;

.field public static final enum A06:LX/Ijp;

.field public static final enum A07:LX/Ijp;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Ijp;

    invoke-direct {v2, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Ijp;->A07:LX/Ijp;

    const-string v1, "ALL_SIGNALS"

    const/4 v0, 0x1

    new-instance v3, LX/Ijp;

    invoke-direct {v3, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Ijp;->A02:LX/Ijp;

    const-string v1, "CONTROL_GROUP"

    const/4 v0, 0x2

    new-instance v4, LX/Ijp;

    invoke-direct {v4, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ijp;->A03:LX/Ijp;

    const-string v1, "EXCLUDED_FROM_EXPERIMENT"

    const/4 v0, 0x3

    new-instance v5, LX/Ijp;

    invoke-direct {v5, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Ijp;->A04:LX/Ijp;

    const-string v1, "INFO_FRIENDED_FANS"

    const/4 v0, 0x4

    new-instance v6, LX/Ijp;

    invoke-direct {v6, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INFO_ONLY"

    const/4 v0, 0x5

    new-instance v7, LX/Ijp;

    invoke-direct {v7, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Ijp;->A05:LX/Ijp;

    const-string v1, "INFO_PHOTO"

    const/4 v0, 0x6

    new-instance v8, LX/Ijp;

    invoke-direct {v8, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PHOTOS_ONLY"

    const/4 v0, 0x7

    new-instance v9, LX/Ijp;

    invoke-direct {v9, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PHOTO_INFO"

    const/16 v0, 0x8

    new-instance v10, LX/Ijp;

    invoke-direct {v10, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PHOTO_INFO_COMPACT"

    const/16 v0, 0x9

    new-instance v11, LX/Ijp;

    invoke-direct {v11, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PRODUCT_INFO"

    const/16 v0, 0xa

    new-instance v12, LX/Ijp;

    invoke-direct {v12, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RATING_ONLY"

    const/16 v0, 0xb

    new-instance v13, LX/Ijp;

    invoke-direct {v13, v1, v0, v1}, LX/Ijp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Ijp;->A06:LX/Ijp;

    filled-new-array/range {v2 .. v13}, [LX/Ijp;

    move-result-object v0

    sput-object v0, LX/Ijp;->A01:[LX/Ijp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ijp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ijp;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijp;
    .locals 1

    const-class v0, LX/Ijp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijp;

    return-object v0
.end method

.method public static values()[LX/Ijp;
    .locals 1

    sget-object v0, LX/Ijp;->A01:[LX/Ijp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijp;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ijp;->serverValue:Ljava/lang/String;

    return-object v0
.end method
