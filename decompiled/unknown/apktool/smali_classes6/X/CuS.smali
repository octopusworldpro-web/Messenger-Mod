.class public final enum LX/CuS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuS;

.field public static final enum A02:LX/CuS;

.field public static final enum A03:LX/CuS;

.field public static final enum A04:LX/CuS;


# instance fields
.field public final actionType:LX/9q9;

.field public final labelRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v2, 0x7f1427d9

    sget-object v3, LX/9q9;->A03:LX/9q9;

    const-string v1, "JOIN"

    const/4 v0, 0x0

    new-instance v6, LX/CuS;

    invoke-direct {v6, v3, v1, v0, v2}, LX/CuS;-><init>(LX/9q9;Ljava/lang/String;II)V

    sput-object v6, LX/CuS;->A03:LX/CuS;

    const v2, 0x7f1427ef

    const-string v1, "REQUEST_TO_JOIN"

    const/4 v0, 0x1

    new-instance v5, LX/CuS;

    invoke-direct {v5, v3, v1, v0, v2}, LX/CuS;-><init>(LX/9q9;Ljava/lang/String;II)V

    sput-object v5, LX/CuS;->A04:LX/CuS;

    const v4, 0x7f1427d8

    sget-object v3, LX/9q9;->A02:LX/9q9;

    const-string v2, "CANCEL_REQUEST"

    const/4 v1, 0x2

    new-instance v0, LX/CuS;

    invoke-direct {v0, v3, v2, v1, v4}, LX/CuS;-><init>(LX/9q9;Ljava/lang/String;II)V

    sput-object v0, LX/CuS;->A02:LX/CuS;

    filled-new-array {v6, v5, v0}, [LX/CuS;

    move-result-object v0

    sput-object v0, LX/CuS;->A01:[LX/CuS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/9q9;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/CuS;->labelRes:I

    iput-object p1, p0, LX/CuS;->actionType:LX/9q9;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuS;
    .locals 1

    const-class v0, LX/CuS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuS;

    return-object v0
.end method

.method public static values()[LX/CuS;
    .locals 1

    sget-object v0, LX/CuS;->A01:[LX/CuS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuS;

    return-object v0
.end method
