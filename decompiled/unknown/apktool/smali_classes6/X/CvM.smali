.class public final enum LX/CvM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CvM;

.field public static final enum A02:LX/CvM;

.field public static final enum A03:LX/CvM;

.field public static final enum A04:LX/CvM;

.field public static final enum A05:LX/CvM;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "Pin"

    const/4 v0, 0x0

    new-instance v5, LX/CvM;

    invoke-direct {v5, v1, v0}, LX/CvM;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/CvM;->A03:LX/CvM;

    const-string v1, "StoreLocally"

    const/4 v0, 0x1

    new-instance v4, LX/CvM;

    invoke-direct {v4, v1, v0}, LX/CvM;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/CvM;->A05:LX/CvM;

    const-string v1, "FortyDigitCode"

    const/4 v0, 0x2

    new-instance v3, LX/CvM;

    invoke-direct {v3, v1, v0}, LX/CvM;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/CvM;->A02:LX/CvM;

    const-string v2, "RemindMeLater"

    const/4 v1, 0x3

    new-instance v0, LX/CvM;

    invoke-direct {v0, v2, v1}, LX/CvM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/CvM;->A04:LX/CvM;

    filled-new-array {v5, v4, v3, v0}, [LX/CvM;

    move-result-object v0

    sput-object v0, LX/CvM;->A01:[LX/CvM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CvM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/CvM;
    .locals 5

    invoke-static {}, LX/CvM;->values()[LX/CvM;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/CvM;
    .locals 1

    const-class v0, LX/CvM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvM;

    return-object v0
.end method

.method public static values()[LX/CvM;
    .locals 1

    sget-object v0, LX/CvM;->A01:[LX/CvM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CvM;

    return-object v0
.end method
