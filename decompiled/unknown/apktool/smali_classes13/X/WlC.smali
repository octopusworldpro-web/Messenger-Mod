.class public final enum LX/WlC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlC;

.field public static final enum A02:LX/WlC;

.field public static final enum A03:LX/WlC;

.field public static final enum A04:LX/WlC;

.field public static final enum A05:LX/WlC;

.field public static final enum A06:LX/WlC;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "WAITING"

    const/4 v0, 0x0

    new-instance v6, LX/WlC;

    invoke-direct {v6, v1, v0, v0}, LX/WlC;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/WlC;->A06:LX/WlC;

    const-string v1, "PENDING_FIRST_IMPRESSION_SEND"

    const/4 v0, 0x1

    new-instance v5, LX/WlC;

    invoke-direct {v5, v1, v0, v0}, LX/WlC;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/WlC;->A04:LX/WlC;

    const-string v1, "PENDING_SUBSEQUENT_IMPRESSION_SEND"

    const/4 v0, 0x2

    new-instance v4, LX/WlC;

    invoke-direct {v4, v1, v0, v0}, LX/WlC;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/WlC;->A05:LX/WlC;

    const-string v1, "COMPLETED_SEND"

    const/4 v0, 0x3

    new-instance v3, LX/WlC;

    invoke-direct {v3, v1, v0, v0}, LX/WlC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/WlC;->A02:LX/WlC;

    const-string v2, "FAILED_SEND"

    const/4 v1, 0x4

    new-instance v0, LX/WlC;

    invoke-direct {v0, v2, v1, v1}, LX/WlC;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/WlC;->A03:LX/WlC;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/WlC;

    move-result-object v0

    sput-object v0, LX/WlC;->A01:[LX/WlC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/WlC;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlC;
    .locals 1

    const-class v0, LX/WlC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlC;

    return-object v0
.end method

.method public static values()[LX/WlC;
    .locals 1

    sget-object v0, LX/WlC;->A01:[LX/WlC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlC;

    return-object v0
.end method
