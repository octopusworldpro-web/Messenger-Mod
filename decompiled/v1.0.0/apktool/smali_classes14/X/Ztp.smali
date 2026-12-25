.class public final enum LX/Ztp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztp;

.field public static final enum A02:LX/Ztp;

.field public static final enum A03:LX/Ztp;

.field public static final enum A04:LX/Ztp;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "CLOSED"

    const/4 v0, 0x0

    new-instance v2, LX/Ztp;

    invoke-direct {v2, v1, v0, v0}, LX/Ztp;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOST"

    const/4 v0, 0x1

    new-instance v3, LX/Ztp;

    invoke-direct {v3, v1, v0, v0}, LX/Ztp;-><init>(Ljava/lang/String;II)V

    const-string v1, "ENCRYPTION_FAILED"

    const/4 v0, 0x2

    new-instance v4, LX/Ztp;

    invoke-direct {v4, v1, v0, v0}, LX/Ztp;-><init>(Ljava/lang/String;II)V

    const-string v1, "SETUP_FAILED"

    const/4 v0, 0x3

    new-instance v5, LX/Ztp;

    invoke-direct {v5, v1, v0, v0}, LX/Ztp;-><init>(Ljava/lang/String;II)V

    const-string v1, "AUTHENTICATION_FAILED"

    const/4 v0, 0x4

    new-instance v6, LX/Ztp;

    invoke-direct {v6, v1, v0, v0}, LX/Ztp;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Ztp;->A02:LX/Ztp;

    const-string v1, "PEER_AUTHENTICATION_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/Ztp;

    invoke-direct {v7, v1, v0, v0}, LX/Ztp;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Ztp;->A03:LX/Ztp;

    const-string v1, "UNSUPPORTED_TYPE"

    const/4 v0, 0x6

    new-instance v8, LX/Ztp;

    invoke-direct {v8, v1, v0, v0}, LX/Ztp;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Ztp;->A04:LX/Ztp;

    filled-new-array/range {v2 .. v8}, [LX/Ztp;

    move-result-object v0

    sput-object v0, LX/Ztp;->A01:[LX/Ztp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Ztp;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztp;
    .locals 1

    const-class v0, LX/Ztp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztp;

    return-object v0
.end method

.method public static values()[LX/Ztp;
    .locals 1

    sget-object v0, LX/Ztp;->A01:[LX/Ztp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztp;

    return-object v0
.end method
