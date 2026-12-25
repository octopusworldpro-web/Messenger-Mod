.class public final enum LX/Tsa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsa;

.field public static final enum A02:LX/Tsa;

.field public static final enum A03:LX/Tsa;


# instance fields
.field public final helpingIdentifyBodyRes:I

.field public final learnMoreUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v3, 0x7f1435fe

    const-string v2, "https://www.meta.com/help/1783222608822690"

    const-string v1, "LEGACY"

    const/4 v0, 0x0

    new-instance v5, LX/Tsa;

    invoke-direct {v5, v1, v0, v3, v2}, LX/Tsa;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/Tsa;->A02:LX/Tsa;

    const v4, 0x7f143602

    const-string v3, "https://www.facebook.com/help/7434563519957988"

    const-string v2, "UPDATED"

    const/4 v1, 0x1

    new-instance v0, LX/Tsa;

    invoke-direct {v0, v2, v1, v4, v3}, LX/Tsa;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/Tsa;->A03:LX/Tsa;

    filled-new-array {v5, v0}, [LX/Tsa;

    move-result-object v0

    sput-object v0, LX/Tsa;->A01:[LX/Tsa;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Tsa;->helpingIdentifyBodyRes:I

    iput-object p4, p0, LX/Tsa;->learnMoreUrl:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsa;
    .locals 1

    const-class v0, LX/Tsa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsa;

    return-object v0
.end method

.method public static values()[LX/Tsa;
    .locals 1

    sget-object v0, LX/Tsa;->A01:[LX/Tsa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsa;

    return-object v0
.end method
