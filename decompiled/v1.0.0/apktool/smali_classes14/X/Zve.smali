.class public final enum LX/Zve;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zve;

.field public static final enum A02:LX/Zve;

.field public static final enum A03:LX/Zve;

.field public static final enum A04:LX/Zve;

.field public static final enum A05:LX/Zve;

.field public static final enum A06:LX/Zve;

.field public static final enum A07:LX/Zve;

.field public static final enum A08:LX/Zve;

.field public static final enum A09:LX/Zve;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v3, LX/Zve;

    invoke-direct {v3, v1, v0, v0}, LX/Zve;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Zve;->A07:LX/Zve;

    const-string v1, "HANDSHAKE_FAILED"

    const/4 v0, 0x1

    new-instance v4, LX/Zve;

    invoke-direct {v4, v1, v0, v0}, LX/Zve;-><init>(Ljava/lang/String;II)V

    const-string v1, "DECRYPTION_FAILED"

    const/4 v0, 0x2

    new-instance v5, LX/Zve;

    invoke-direct {v5, v1, v0, v0}, LX/Zve;-><init>(Ljava/lang/String;II)V

    const-string v1, "INVALID_STATE"

    const/4 v0, 0x3

    new-instance v6, LX/Zve;

    invoke-direct {v6, v1, v0, v0}, LX/Zve;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Zve;->A05:LX/Zve;

    const-string v1, "INVALID_MESSAGE"

    const/4 v0, 0x4

    new-instance v7, LX/Zve;

    invoke-direct {v7, v1, v0, v0}, LX/Zve;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Zve;->A04:LX/Zve;

    const-string v1, "SECRETS_VERIFICATION_FAILED"

    const/4 v0, 0x5

    new-instance v8, LX/Zve;

    invoke-direct {v8, v1, v0, v0}, LX/Zve;-><init>(Ljava/lang/String;II)V

    const-string v1, "INTERNAL_ERROR"

    const/4 v0, 0x6

    new-instance v9, LX/Zve;

    invoke-direct {v9, v1, v0, v0}, LX/Zve;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Zve;->A03:LX/Zve;

    const-string v1, "THROTTLED"

    const/4 v0, 0x7

    new-instance v10, LX/Zve;

    invoke-direct {v10, v1, v0, v0}, LX/Zve;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Zve;->A09:LX/Zve;

    const/16 v2, 0x8

    const/16 v1, 0x64

    const-string v0, "NETWORK_ERROR"

    new-instance v11, LX/Zve;

    invoke-direct {v11, v0, v2, v1}, LX/Zve;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/Zve;->A06:LX/Zve;

    const/16 v2, 0x9

    const/16 v1, 0x65

    const-string v0, "SESSION_TERMINATED"

    new-instance v12, LX/Zve;

    invoke-direct {v12, v0, v2, v1}, LX/Zve;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/Zve;->A08:LX/Zve;

    const/16 v2, 0xa

    const/16 v1, 0x66

    const-string v0, "TIMEOUT"

    new-instance v13, LX/Zve;

    invoke-direct {v13, v0, v2, v1}, LX/Zve;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xb

    const/16 v1, 0x67

    const-string v0, "CANCELLED_BY_TRUSTED_DEVICE"

    new-instance v14, LX/Zve;

    invoke-direct {v14, v0, v2, v1}, LX/Zve;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/Zve;->A02:LX/Zve;

    filled-new-array/range {v3 .. v14}, [LX/Zve;

    move-result-object v0

    sput-object v0, LX/Zve;->A01:[LX/Zve;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zve;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Zve;->code:I

    return-void
.end method

.method public static final A00(I)LX/Zve;
    .locals 3

    sget-object v0, LX/Zve;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Zve;

    iget v0, v0, LX/Zve;->code:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/Zve;

    if-nez v1, :cond_1

    sget-object v1, LX/Zve;->A03:LX/Zve;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zve;
    .locals 1

    const-class v0, LX/Zve;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zve;

    return-object v0
.end method

.method public static values()[LX/Zve;
    .locals 1

    sget-object v0, LX/Zve;->A01:[LX/Zve;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zve;

    return-object v0
.end method
