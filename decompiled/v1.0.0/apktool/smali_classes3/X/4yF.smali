.class public final enum LX/4yF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4yF;

.field public static final enum A02:LX/4yF;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "FEATURE"

    const/4 v0, 0x0

    new-instance v3, LX/4yF;

    invoke-direct {v3, v1, v0, v0}, LX/4yF;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/4yF;->A02:LX/4yF;

    const-string v2, "MODEL"

    const/4 v1, 0x1

    new-instance v0, LX/4yF;

    invoke-direct {v0, v2, v1, v1}, LX/4yF;-><init>(Ljava/lang/String;II)V

    filled-new-array {v3, v0}, [LX/4yF;

    move-result-object v0

    sput-object v0, LX/4yF;->A01:[LX/4yF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/4yF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/4yF;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4yF;
    .locals 1

    const-class v0, LX/4yF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4yF;

    return-object v0
.end method

.method public static values()[LX/4yF;
    .locals 1

    sget-object v0, LX/4yF;->A01:[LX/4yF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4yF;

    return-object v0
.end method
