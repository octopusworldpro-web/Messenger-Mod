.class public final enum LX/EHT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHT;

.field public static final enum A02:LX/EHT;

.field public static final enum A03:LX/EHT;

.field public static final enum A04:LX/EHT;

.field public static final enum A05:LX/EHT;

.field public static final enum A06:LX/EHT;

.field public static final enum A07:LX/EHT;


# instance fields
.field public final wireInt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/EHT;

    invoke-direct {v2, v1, v0, v0}, LX/EHT;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/EHT;->A07:LX/EHT;

    const-string v1, "FILL"

    const/4 v0, 0x1

    new-instance v3, LX/EHT;

    invoke-direct {v3, v1, v0, v0}, LX/EHT;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/EHT;->A04:LX/EHT;

    const-string v1, "CLICK"

    const/4 v0, 0x2

    new-instance v4, LX/EHT;

    invoke-direct {v4, v1, v0, v0}, LX/EHT;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/EHT;->A03:LX/EHT;

    const-string v1, "SUBMIT"

    const/4 v0, 0x3

    new-instance v5, LX/EHT;

    invoke-direct {v5, v1, v0, v0}, LX/EHT;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/EHT;->A06:LX/EHT;

    const-string v1, "MODIFY"

    const/4 v0, 0x4

    new-instance v6, LX/EHT;

    invoke-direct {v6, v1, v0, v0}, LX/EHT;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/EHT;->A05:LX/EHT;

    const-string v1, "AUTOFILL"

    const/4 v0, 0x5

    new-instance v7, LX/EHT;

    invoke-direct {v7, v1, v0, v0}, LX/EHT;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/EHT;->A02:LX/EHT;

    const-string v1, "DISAPPEARED"

    const/4 v0, 0x6

    new-instance v8, LX/EHT;

    invoke-direct {v8, v1, v0, v0}, LX/EHT;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v8}, [LX/EHT;

    move-result-object v0

    sput-object v0, LX/EHT;->A01:[LX/EHT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/EHT;->wireInt:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHT;
    .locals 1

    const-class v0, LX/EHT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHT;

    return-object v0
.end method

.method public static values()[LX/EHT;
    .locals 1

    sget-object v0, LX/EHT;->A01:[LX/EHT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHT;

    return-object v0
.end method
