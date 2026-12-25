.class public final enum LX/Non;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Non;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "OPEN"

    const/4 v0, 0x0

    new-instance v3, LX/Non;

    invoke-direct {v3, v1, v0, v0}, LX/Non;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOST"

    const/4 v0, 0x1

    new-instance v4, LX/Non;

    invoke-direct {v4, v1, v0, v0}, LX/Non;-><init>(Ljava/lang/String;II)V

    const-string v1, "REJECTED"

    const/4 v0, 0x2

    new-instance v5, LX/Non;

    invoke-direct {v5, v1, v0, v0}, LX/Non;-><init>(Ljava/lang/String;II)V

    const-string v1, "NO_ROUTE"

    const/4 v0, 0x3

    new-instance v6, LX/Non;

    invoke-direct {v6, v1, v0, v0}, LX/Non;-><init>(Ljava/lang/String;II)V

    const-string v1, "OPEN_TO_ADVERTISE"

    const/4 v0, 0x4

    new-instance v7, LX/Non;

    invoke-direct {v7, v1, v0, v0}, LX/Non;-><init>(Ljava/lang/String;II)V

    const-string v1, "CONNECT"

    const/4 v0, 0x5

    new-instance v8, LX/Non;

    invoke-direct {v8, v1, v0, v0}, LX/Non;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x6

    const/16 v1, 0x46

    const-string v0, "QOS_PRIORITY_IDLE"

    new-instance v9, LX/Non;

    invoke-direct {v9, v0, v2, v1}, LX/Non;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x7

    const/16 v1, 0x47

    const-string v0, "QOS_PRIORITY_NORMAL"

    new-instance v10, LX/Non;

    invoke-direct {v10, v0, v2, v1}, LX/Non;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x8

    const/16 v1, 0x48

    const-string v0, "QOS_PRIORITY_INTERACTION"

    new-instance v11, LX/Non;

    invoke-direct {v11, v0, v2, v1}, LX/Non;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x9

    const/16 v1, 0x49

    const-string v0, "QOS_PRIORITY_CRITICAL"

    new-instance v12, LX/Non;

    invoke-direct {v12, v0, v2, v1}, LX/Non;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xa

    const/16 v1, 0x4a

    const-string v0, "QOS_PRIORITY_INFRASTRUCTURE"

    new-instance v13, LX/Non;

    invoke-direct {v13, v0, v2, v1}, LX/Non;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xb

    const/16 v1, 0x80

    const-string v0, "ADVERTISEMENT"

    new-instance v14, LX/Non;

    invoke-direct {v14, v0, v2, v1}, LX/Non;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v3 .. v14}, [LX/Non;

    move-result-object v0

    sput-object v0, LX/Non;->A01:[LX/Non;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Non;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Non;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Non;
    .locals 1

    const-class v0, LX/Non;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Non;

    return-object v0
.end method

.method public static values()[LX/Non;
    .locals 1

    sget-object v0, LX/Non;->A01:[LX/Non;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Non;

    return-object v0
.end method
