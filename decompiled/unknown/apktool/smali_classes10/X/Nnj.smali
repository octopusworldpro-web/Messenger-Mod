.class public final enum LX/Nnj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nnj;

.field public static final enum A02:LX/Nnj;

.field public static final enum A03:LX/Nnj;

.field public static final enum A04:LX/Nnj;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "TEXT"

    const/4 v0, 0x0

    new-instance v4, LX/Nnj;

    invoke-direct {v4, v1, v0}, LX/Nnj;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nnj;->A03:LX/Nnj;

    const-string v1, "REASONING"

    const/4 v0, 0x1

    new-instance v3, LX/Nnj;

    invoke-direct {v3, v1, v0}, LX/Nnj;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nnj;->A02:LX/Nnj;

    const-string v2, "VOICE"

    const/4 v1, 0x2

    new-instance v0, LX/Nnj;

    invoke-direct {v0, v2, v1}, LX/Nnj;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Nnj;->A04:LX/Nnj;

    filled-new-array {v4, v3, v0}, [LX/Nnj;

    move-result-object v0

    sput-object v0, LX/Nnj;->A01:[LX/Nnj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nnj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nnj;
    .locals 1

    const-class v0, LX/Nnj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nnj;

    return-object v0
.end method

.method public static values()[LX/Nnj;
    .locals 1

    sget-object v0, LX/Nnj;->A01:[LX/Nnj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nnj;

    return-object v0
.end method
