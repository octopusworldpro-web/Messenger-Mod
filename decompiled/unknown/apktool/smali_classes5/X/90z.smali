.class public final enum LX/90z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/90z;

.field public static final enum A02:LX/90z;

.field public static final enum A03:LX/90z;

.field public static final enum A04:LX/90z;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "FRONT_FACING"

    const/4 v0, 0x0

    new-instance v4, LX/90z;

    invoke-direct {v4, v1, v0}, LX/90z;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/90z;->A03:LX/90z;

    const-string v1, "BACK_FACING"

    const/4 v0, 0x1

    new-instance v3, LX/90z;

    invoke-direct {v3, v1, v0}, LX/90z;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/90z;->A02:LX/90z;

    const-string v2, "UNSPECIFIED"

    const/4 v1, 0x2

    new-instance v0, LX/90z;

    invoke-direct {v0, v2, v1}, LX/90z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/90z;->A04:LX/90z;

    filled-new-array {v4, v3, v0}, [LX/90z;

    move-result-object v1

    sput-object v1, LX/90z;->A01:[LX/90z;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/90z;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/90z;
    .locals 1

    const-class v0, LX/90z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/90z;

    return-object v0
.end method

.method public static values()[LX/90z;
    .locals 1

    sget-object v0, LX/90z;->A01:[LX/90z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/90z;

    return-object v0
.end method
