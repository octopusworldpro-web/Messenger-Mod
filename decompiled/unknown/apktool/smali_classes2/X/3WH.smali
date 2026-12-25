.class public final enum LX/3WH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WH;

.field public static final enum A02:LX/3WH;

.field public static final enum A03:LX/3WH;


# instance fields
.field public final method:LX/3WN;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/3WN;->A03:LX/3WN;

    const-string v0, "SYSTEM"

    new-instance v4, LX/3WH;

    invoke-direct {v4, v1, v0, v2}, LX/3WH;-><init>(LX/3WN;Ljava/lang/String;I)V

    sput-object v4, LX/3WH;->A02:LX/3WH;

    const/4 v3, 0x1

    sget-object v2, LX/3WN;->A04:LX/3WN;

    const-string v1, "TOOLBAR"

    new-instance v0, LX/3WH;

    invoke-direct {v0, v2, v1, v3}, LX/3WH;-><init>(LX/3WN;Ljava/lang/String;I)V

    sput-object v0, LX/3WH;->A03:LX/3WH;

    filled-new-array {v4, v0}, [LX/3WH;

    move-result-object v0

    sput-object v0, LX/3WH;->A01:[LX/3WH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/3WN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/3WH;->method:LX/3WN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WH;
    .locals 1

    const-class v0, LX/3WH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WH;

    return-object v0
.end method

.method public static values()[LX/3WH;
    .locals 1

    sget-object v0, LX/3WH;->A01:[LX/3WH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WH;

    return-object v0
.end method
