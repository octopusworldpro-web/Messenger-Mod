.class public final enum LX/Cur;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Cur;

.field public static final enum A02:LX/Cur;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Cur;

    invoke-direct {v2, v1, v0, v1}, LX/Cur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Cur;->A02:LX/Cur;

    const-string v1, "CHEVRON_DOWN"

    const/4 v0, 0x1

    new-instance v3, LX/Cur;

    invoke-direct {v3, v1, v0, v1}, LX/Cur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DOTS_THREE_HORIZONTAL"

    const/4 v0, 0x2

    new-instance v4, LX/Cur;

    invoke-direct {v4, v1, v0, v1}, LX/Cur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB"

    const/4 v0, 0x3

    new-instance v5, LX/Cur;

    invoke-direct {v5, v1, v0, v1}, LX/Cur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_ALWAYS_WHITE"

    const/4 v0, 0x4

    new-instance v6, LX/Cur;

    invoke-direct {v6, v1, v0, v1}, LX/Cur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_INFO_SMALL"

    const/4 v0, 0x5

    new-instance v7, LX/Cur;

    invoke-direct {v7, v1, v0, v1}, LX/Cur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NONE"

    const/4 v0, 0x6

    new-instance v8, LX/Cur;

    invoke-direct {v8, v1, v0, v1}, LX/Cur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [LX/Cur;

    move-result-object v0

    sput-object v0, LX/Cur;->A01:[LX/Cur;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Cur;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Cur;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cur;
    .locals 1

    const-class v0, LX/Cur;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cur;

    return-object v0
.end method

.method public static values()[LX/Cur;
    .locals 1

    sget-object v0, LX/Cur;->A01:[LX/Cur;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cur;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Cur;->serverValue:Ljava/lang/String;

    return-object v0
.end method
