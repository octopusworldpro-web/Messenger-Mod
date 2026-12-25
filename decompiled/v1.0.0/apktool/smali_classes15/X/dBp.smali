.class public final enum LX/dBp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBp;

.field public static final enum A02:LX/dBp;

.field public static final enum A03:LX/dBp;

.field public static final enum A04:LX/dBp;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "Audio"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/dBp;

    invoke-direct {v5, v2, v0, v1}, LX/dBp;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/dBp;->A02:LX/dBp;

    const-string v0, "Video"

    const/4 v4, 0x2

    new-instance v3, LX/dBp;

    invoke-direct {v3, v0, v1, v4}, LX/dBp;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/dBp;->A04:LX/dBp;

    const-string v2, "Mixed"

    const/4 v1, 0x3

    new-instance v0, LX/dBp;

    invoke-direct {v0, v2, v4, v1}, LX/dBp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/dBp;->A03:LX/dBp;

    filled-new-array {v5, v3, v0}, [LX/dBp;

    move-result-object v0

    sput-object v0, LX/dBp;->A01:[LX/dBp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dBp;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBp;
    .locals 1

    const-class v0, LX/dBp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBp;

    return-object v0
.end method

.method public static values()[LX/dBp;
    .locals 1

    sget-object v0, LX/dBp;->A01:[LX/dBp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBp;

    return-object v0
.end method
