.class public final enum LX/L5Z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5Z;

.field public static final enum A02:LX/L5Z;

.field public static final enum A03:LX/L5Z;

.field public static final enum A04:LX/L5Z;

.field public static final enum A05:LX/L5Z;

.field public static final enum A06:LX/L5Z;

.field public static final enum A07:LX/L5Z;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, -0x1

    const-string v0, "NO_RESPONSE"

    const/4 v2, 0x0

    new-instance v3, LX/L5Z;

    invoke-direct {v3, v0, v2, v1}, LX/L5Z;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/L5Z;->A07:LX/L5Z;

    const-string v0, "GOING"

    const/4 v1, 0x1

    new-instance v4, LX/L5Z;

    invoke-direct {v4, v0, v1, v2}, LX/L5Z;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/L5Z;->A03:LX/L5Z;

    const-string v0, "INTERESTED"

    const/4 v2, 0x2

    new-instance v5, LX/L5Z;

    invoke-direct {v5, v0, v2, v1}, LX/L5Z;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/L5Z;->A04:LX/L5Z;

    const-string v0, "NOT_INTERESTED"

    const/4 v1, 0x3

    new-instance v6, LX/L5Z;

    invoke-direct {v6, v0, v1, v2}, LX/L5Z;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/L5Z;->A06:LX/L5Z;

    const-string v0, "MAYBE"

    const/4 v2, 0x4

    new-instance v7, LX/L5Z;

    invoke-direct {v7, v0, v2, v1}, LX/L5Z;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/L5Z;->A05:LX/L5Z;

    const-string v1, "CANT_GO"

    const/4 v0, 0x5

    new-instance v8, LX/L5Z;

    invoke-direct {v8, v1, v0, v2}, LX/L5Z;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/L5Z;->A02:LX/L5Z;

    filled-new-array/range {v3 .. v8}, [LX/L5Z;

    move-result-object v0

    sput-object v0, LX/L5Z;->A01:[LX/L5Z;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5Z;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L5Z;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5Z;
    .locals 1

    const-class v0, LX/L5Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5Z;

    return-object v0
.end method

.method public static values()[LX/L5Z;
    .locals 1

    sget-object v0, LX/L5Z;->A01:[LX/L5Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5Z;

    return-object v0
.end method
