.class public final enum LX/lLL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLL;

.field public static final enum A02:LX/lLL;

.field public static final enum A03:LX/lLL;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "LIBSODIUM_SECRETBOX"

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/lLL;

    invoke-direct {v2, v0, v4, v3}, LX/lLL;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/lLL;->A03:LX/lLL;

    const-string v1, "INVALID"

    new-instance v0, LX/lLL;

    invoke-direct {v0, v1, v3, v4}, LX/lLL;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lLL;->A02:LX/lLL;

    filled-new-array {v2, v0}, [LX/lLL;

    move-result-object v0

    sput-object v0, LX/lLL;->A01:[LX/lLL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lLL;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLL;
    .locals 1

    const-class v0, LX/lLL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLL;

    return-object v0
.end method

.method public static values()[LX/lLL;
    .locals 1

    sget-object v0, LX/lLL;->A01:[LX/lLL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLL;

    return-object v0
.end method
