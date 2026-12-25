.class public final enum LX/6RQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6RQ;

.field public static final enum A02:LX/6RQ;

.field public static final enum A03:LX/6RQ;

.field public static final enum A04:LX/6RQ;


# instance fields
.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, -0x1

    const-string v0, "TEST"

    const/4 v1, 0x0

    new-instance v5, LX/6RQ;

    invoke-direct {v5, v0, v1, v2}, LX/6RQ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/6RQ;->A04:LX/6RQ;

    const-string v0, "ENCRYPTED_BACKUPS"

    const/4 v4, 0x1

    new-instance v3, LX/6RQ;

    invoke-direct {v3, v0, v4, v1}, LX/6RQ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/6RQ;->A03:LX/6RQ;

    const-string v2, "EB_MULTI_USER_OTC"

    const/4 v1, 0x2

    new-instance v0, LX/6RQ;

    invoke-direct {v0, v2, v1, v4}, LX/6RQ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/6RQ;->A02:LX/6RQ;

    filled-new-array {v5, v3, v0}, [LX/6RQ;

    move-result-object v1

    sput-object v1, LX/6RQ;->A01:[LX/6RQ;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6RQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/6RQ;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6RQ;
    .locals 1

    const-class v0, LX/6RQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6RQ;

    return-object v0
.end method

.method public static values()[LX/6RQ;
    .locals 1

    sget-object v0, LX/6RQ;->A01:[LX/6RQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6RQ;

    return-object v0
.end method
