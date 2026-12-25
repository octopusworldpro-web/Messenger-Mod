.class public final enum LX/BpQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BpQ;

.field public static final enum A02:LX/BpQ;

.field public static final enum A03:LX/BpQ;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "REGULAR"

    const/4 v0, 0x0

    new-instance v3, LX/BpQ;

    invoke-direct {v3, v1, v0, v0}, LX/BpQ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/BpQ;->A03:LX/BpQ;

    const-string v2, "BUMP"

    const/4 v1, 0x1

    new-instance v0, LX/BpQ;

    invoke-direct {v0, v2, v1, v1}, LX/BpQ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/BpQ;->A02:LX/BpQ;

    filled-new-array {v3, v0}, [LX/BpQ;

    move-result-object v1

    sput-object v1, LX/BpQ;->A01:[LX/BpQ;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/BpQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/BpQ;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BpQ;
    .locals 1

    const-class v0, LX/BpQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BpQ;

    return-object v0
.end method

.method public static values()[LX/BpQ;
    .locals 1

    sget-object v0, LX/BpQ;->A01:[LX/BpQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BpQ;

    return-object v0
.end method
