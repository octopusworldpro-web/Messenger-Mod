.class public final enum LX/QkO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkO;

.field public static final enum A02:LX/QkO;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/QkO;

    invoke-direct {v2, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/QkO;->A02:LX/QkO;

    const-string v1, "UPSTREAM_TERMINATION"

    const/4 v0, 0x1

    new-instance v3, LX/QkO;

    invoke-direct {v3, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    const-string v1, "CLIENT_HAS_FINISHED_SENDING"

    const/4 v0, 0x2

    new-instance v4, LX/QkO;

    invoke-direct {v4, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    const-string v1, "STREAM_ERROR"

    const/4 v0, 0x3

    new-instance v5, LX/QkO;

    invoke-direct {v5, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    const-string v1, "AUTH_ERROR"

    const/4 v0, 0x4

    new-instance v6, LX/QkO;

    invoke-direct {v6, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    const-string v1, "PARSING_ERROR"

    const/4 v0, 0x5

    new-instance v7, LX/QkO;

    invoke-direct {v7, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    const-string v1, "CLIENT_PUBACK_ERROR"

    const/4 v0, 0x6

    new-instance v8, LX/QkO;

    invoke-direct {v8, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    const-string v1, "UPSTREAM_EXCEPTION"

    const/4 v0, 0x7

    new-instance v9, LX/QkO;

    invoke-direct {v9, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    const-string v1, "DRAINING"

    const/16 v0, 0x8

    new-instance v10, LX/QkO;

    invoke-direct {v10, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    const-string v1, "ENDPOINT_REGISTRATION_FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/QkO;

    invoke-direct {v11, v1, v0, v0}, LX/QkO;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v11}, [LX/QkO;

    move-result-object v0

    sput-object v0, LX/QkO;->A01:[LX/QkO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/QkO;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkO;
    .locals 1

    const-class v0, LX/QkO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkO;

    return-object v0
.end method

.method public static values()[LX/QkO;
    .locals 1

    sget-object v0, LX/QkO;->A01:[LX/QkO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkO;

    return-object v0
.end method
