.class public final enum LX/2u4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2u4;

.field public static final enum A02:LX/2u4;

.field public static final enum A03:LX/2u4;

.field public static final enum A04:LX/2u4;

.field public static final enum A05:LX/2u4;

.field public static final enum A06:LX/2u4;

.field public static final enum A07:LX/2u4;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "IN_COMMUNITY"

    const/4 v0, 0x0

    new-instance v2, LX/2u4;

    invoke-direct {v2, v1, v0, v0}, LX/2u4;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/2u4;->A04:LX/2u4;

    const-string v1, "INVITED"

    const/4 v0, 0x1

    new-instance v3, LX/2u4;

    invoke-direct {v3, v1, v0, v0}, LX/2u4;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2u4;->A03:LX/2u4;

    const-string v1, "REQUEST_PENDING"

    const/4 v0, 0x2

    new-instance v4, LX/2u4;

    invoke-direct {v4, v1, v0, v0}, LX/2u4;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2u4;->A05:LX/2u4;

    const-string v1, "UNREQUESTED"

    const/4 v0, 0x3

    new-instance v5, LX/2u4;

    invoke-direct {v5, v1, v0, v0}, LX/2u4;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2u4;->A07:LX/2u4;

    const-string v1, "UNENGAGED_MEMBER"

    const/4 v0, 0x4

    new-instance v6, LX/2u4;

    invoke-direct {v6, v1, v0, v0}, LX/2u4;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2u4;->A06:LX/2u4;

    const-string v1, "ADDED_BUT_UNCONFIRMED"

    const/4 v0, 0x5

    new-instance v7, LX/2u4;

    invoke-direct {v7, v1, v0, v0}, LX/2u4;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/2u4;->A02:LX/2u4;

    filled-new-array/range {v2 .. v7}, [LX/2u4;

    move-result-object v1

    sput-object v1, LX/2u4;->A01:[LX/2u4;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2u4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2u4;->value:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/2u4;
    .locals 6

    invoke-static {}, LX/2u4;->values()[LX/2u4;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget v1, v2, LX/2u4;->value:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/2u4;
    .locals 1

    const-class v0, LX/2u4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2u4;

    return-object v0
.end method

.method public static values()[LX/2u4;
    .locals 1

    sget-object v0, LX/2u4;->A01:[LX/2u4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2u4;

    return-object v0
.end method
