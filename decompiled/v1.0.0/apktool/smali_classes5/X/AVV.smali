.class public final enum LX/AVV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/AVV;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/AVV;

.field public static final enum A03:LX/AVV;

.field public static final enum A04:LX/AVV;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PROD"

    const/4 v0, 0x0

    new-instance v4, LX/AVV;

    invoke-direct {v4, v1, v0, v0}, LX/AVV;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/AVV;->A03:LX/AVV;

    const-string v1, "PROD_AND_DEV"

    const/4 v0, 0x1

    new-instance v3, LX/AVV;

    invoke-direct {v3, v1, v0, v0}, LX/AVV;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/AVV;->A04:LX/AVV;

    const-string v2, "PROD_DEV_AND_AWAITING_DELETION"

    const/4 v1, 0x2

    new-instance v0, LX/AVV;

    invoke-direct {v0, v2, v1, v1}, LX/AVV;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v3, v0}, [LX/AVV;

    move-result-object v1

    sput-object v1, LX/AVV;->A02:[LX/AVV;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/AVV;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/AVV;->values()[LX/AVV;

    move-result-object v0

    sput-object v0, LX/AVV;->A00:[LX/AVV;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/AVV;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AVV;
    .locals 1

    const-class v0, LX/AVV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AVV;

    return-object v0
.end method

.method public static values()[LX/AVV;
    .locals 1

    sget-object v0, LX/AVV;->A02:[LX/AVV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AVV;

    return-object v0
.end method
