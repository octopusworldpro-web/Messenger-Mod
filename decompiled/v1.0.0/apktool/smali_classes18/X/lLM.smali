.class public final enum LX/lLM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLM;

.field public static final enum A02:LX/lLM;

.field public static final enum A03:LX/lLM;

.field public static final enum A04:LX/lLM;

.field public static final enum A05:LX/lLM;

.field public static final enum A06:LX/lLM;

.field public static final enum A07:LX/lLM;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "Email"

    const/4 v0, 0x0

    const/16 v4, 0xff

    new-instance v5, LX/lLM;

    invoke-direct {v5, v1, v0, v4}, LX/lLM;-><init>(Ljava/lang/String;II)V

    const-string v1, "GivenName"

    const/4 v0, 0x1

    const/16 v2, 0x32

    new-instance v6, LX/lLM;

    invoke-direct {v6, v1, v0, v2}, LX/lLM;-><init>(Ljava/lang/String;II)V

    const-string v1, "FamilyName"

    const/4 v0, 0x2

    new-instance v7, LX/lLM;

    invoke-direct {v7, v1, v0, v2}, LX/lLM;-><init>(Ljava/lang/String;II)V

    iget v1, v6, LX/lLM;->value:I

    iget v0, v7, LX/lLM;->value:I

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    const-string v1, "Name"

    const/4 v0, 0x3

    new-instance v8, LX/lLM;

    invoke-direct {v8, v1, v0, v3}, LX/lLM;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/lLM;->A06:LX/lLM;

    const-string v1, "AddressLine1"

    const/4 v0, 0x4

    new-instance v9, LX/lLM;

    invoke-direct {v9, v1, v0, v4}, LX/lLM;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/lLM;->A04:LX/lLM;

    const-string v1, "AddressLine2"

    const/4 v0, 0x5

    new-instance v10, LX/lLM;

    invoke-direct {v10, v1, v0, v4}, LX/lLM;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/lLM;->A05:LX/lLM;

    const-string v1, "AddressLevel1"

    const/4 v0, 0x6

    new-instance v11, LX/lLM;

    invoke-direct {v11, v1, v0, v2}, LX/lLM;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/lLM;->A02:LX/lLM;

    const-string v1, "AddressLevel2"

    const/4 v0, 0x7

    new-instance v12, LX/lLM;

    invoke-direct {v12, v1, v0, v2}, LX/lLM;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/lLM;->A03:LX/lLM;

    const/16 v3, 0x8

    const/16 v1, 0xf

    const-string v0, "PostalCode"

    new-instance v13, LX/lLM;

    invoke-direct {v13, v0, v3, v1}, LX/lLM;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/lLM;->A07:LX/lLM;

    const/16 v3, 0x9

    const/16 v1, 0xe

    const-string v0, "Tel"

    new-instance v14, LX/lLM;

    invoke-direct {v14, v0, v3, v1}, LX/lLM;-><init>(Ljava/lang/String;II)V

    const-string v1, "Country"

    const/16 v0, 0xa

    new-instance v15, LX/lLM;

    invoke-direct {v15, v1, v0, v2}, LX/lLM;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v5 .. v15}, [LX/lLM;

    move-result-object v0

    sput-object v0, LX/lLM;->A01:[LX/lLM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lLM;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLM;
    .locals 1

    const-class v0, LX/lLM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLM;

    return-object v0
.end method

.method public static values()[LX/lLM;
    .locals 1

    sget-object v0, LX/lLM;->A01:[LX/lLM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLM;

    return-object v0
.end method
