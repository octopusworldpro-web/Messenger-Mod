.class public final enum LX/NpF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpF;

.field public static final enum A02:LX/NpF;

.field public static final enum A03:LX/NpF;

.field public static final enum A04:LX/NpF;

.field public static final enum A05:LX/NpF;


# instance fields
.field public final labelRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const v1, 0x7f1458c3

    const-string v0, "SUBMIT"

    new-instance v6, LX/NpF;

    invoke-direct {v6, v0, v2, v1}, LX/NpF;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/NpF;->A05:LX/NpF;

    const/4 v2, 0x1

    const v1, 0x7f1458a0

    const-string v0, "NEXT"

    new-instance v5, LX/NpF;

    invoke-direct {v5, v0, v2, v1}, LX/NpF;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/NpF;->A02:LX/NpF;

    const/4 v2, 0x2

    const v1, 0x7f1458bd

    const-string v0, "SEE_STATS"

    new-instance v4, LX/NpF;

    invoke-direct {v4, v0, v2, v1}, LX/NpF;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/NpF;->A04:LX/NpF;

    const/4 v3, 0x3

    const v2, 0x7f1458b4

    const-string v1, "RETRY"

    new-instance v0, LX/NpF;

    invoke-direct {v0, v1, v3, v2}, LX/NpF;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/NpF;->A03:LX/NpF;

    filled-new-array {v6, v5, v4, v0}, [LX/NpF;

    move-result-object v0

    sput-object v0, LX/NpF;->A01:[LX/NpF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/NpF;->labelRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpF;
    .locals 1

    const-class v0, LX/NpF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpF;

    return-object v0
.end method

.method public static values()[LX/NpF;
    .locals 1

    sget-object v0, LX/NpF;->A01:[LX/NpF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpF;

    return-object v0
.end method
