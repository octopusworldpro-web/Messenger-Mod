.class public final enum LX/2Nl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Nl;

.field public static final enum A02:LX/2Nl;

.field public static final enum A03:LX/2Nl;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/2Nl;

    invoke-direct {v2, v1, v0, v1}, LX/2Nl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/2Nl;->A03:LX/2Nl;

    const-string v1, "HIGH_FRICTION_UPSELL"

    const/4 v0, 0x1

    new-instance v3, LX/2Nl;

    invoke-direct {v3, v1, v0, v1}, LX/2Nl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOTICE_1"

    const/4 v0, 0x2

    new-instance v4, LX/2Nl;

    invoke-direct {v4, v1, v0, v1}, LX/2Nl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOTICE_2"

    const/4 v0, 0x3

    new-instance v5, LX/2Nl;

    invoke-direct {v5, v1, v0, v1}, LX/2Nl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NEW_USER_HIGH_FRICTION"

    const/4 v0, 0x4

    new-instance v6, LX/2Nl;

    invoke-direct {v6, v1, v0, v1}, LX/2Nl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BOTTOM_SHEET_PIN_UPSELL"

    const/4 v0, 0x5

    new-instance v7, LX/2Nl;

    invoke-direct {v7, v1, v0, v1}, LX/2Nl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/2Nl;->A02:LX/2Nl;

    const-string v1, "LOW_FRICTION_PIN_UPSELL"

    const/4 v0, 0x6

    new-instance v8, LX/2Nl;

    invoke-direct {v8, v1, v0, v1}, LX/2Nl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EVERGREEN_PIN_UPSELL"

    const/4 v0, 0x7

    new-instance v9, LX/2Nl;

    invoke-direct {v9, v1, v0, v1}, LX/2Nl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v9}, [LX/2Nl;

    move-result-object v1

    sput-object v1, LX/2Nl;->A01:[LX/2Nl;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Nl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/2Nl;->value:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/2Nl;
    .locals 5

    invoke-static {}, LX/2Nl;->values()[LX/2Nl;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/2Nl;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/2Nl;->A03:LX/2Nl;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Nl;
    .locals 1

    const-class v0, LX/2Nl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Nl;

    return-object v0
.end method

.method public static values()[LX/2Nl;
    .locals 1

    sget-object v0, LX/2Nl;->A01:[LX/2Nl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Nl;

    return-object v0
.end method
