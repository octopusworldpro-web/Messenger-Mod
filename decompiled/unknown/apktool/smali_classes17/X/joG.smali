.class public final enum LX/joG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joG;

.field public static final enum A02:LX/joG;


# instance fields
.field public final color:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "LIGHT"

    new-instance v4, LX/joG;

    invoke-direct {v4, v0, v2, v1}, LX/joG;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/joG;->A02:LX/joG;

    const/4 v3, 0x1

    const/high16 v2, -0x1000000

    const-string v1, "DARK"

    new-instance v0, LX/joG;

    invoke-direct {v0, v1, v3, v2}, LX/joG;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v0}, [LX/joG;

    move-result-object v0

    sput-object v0, LX/joG;->A01:[LX/joG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/joG;->color:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joG;
    .locals 1

    const-class v0, LX/joG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joG;

    return-object v0
.end method

.method public static values()[LX/joG;
    .locals 1

    sget-object v0, LX/joG;->A01:[LX/joG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joG;

    return-object v0
.end method
