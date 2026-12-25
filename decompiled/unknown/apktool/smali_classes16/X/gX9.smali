.class public final enum LX/gX9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gX9;

.field public static final enum A02:LX/gX9;

.field public static final enum A03:LX/gX9;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "liked"

    const-string v0, "LIKED_POSTS"

    new-instance v4, LX/gX9;

    invoke-direct {v4, v0, v2, v1}, LX/gX9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gX9;->A02:LX/gX9;

    const/4 v3, 0x1

    const-string/jumbo v2, "saved"

    const-string v1, "SAVED_POST"

    new-instance v0, LX/gX9;

    invoke-direct {v0, v1, v3, v2}, LX/gX9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/gX9;->A03:LX/gX9;

    filled-new-array {v4, v0}, [LX/gX9;

    move-result-object v0

    sput-object v0, LX/gX9;->A01:[LX/gX9;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gX9;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gX9;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gX9;
    .locals 1

    const-class v0, LX/gX9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gX9;

    return-object v0
.end method

.method public static values()[LX/gX9;
    .locals 1

    sget-object v0, LX/gX9;->A01:[LX/gX9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gX9;

    return-object v0
.end method
