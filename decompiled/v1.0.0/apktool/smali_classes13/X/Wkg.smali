.class public final enum LX/Wkg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wkg;

.field public static final enum A02:LX/Wkg;

.field public static final enum A03:LX/Wkg;


# instance fields
.field public final action:LX/Wjz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/Wjz;->A02:LX/Wjz;

    const-string v0, "EXIT"

    new-instance v4, LX/Wkg;

    invoke-direct {v4, v1, v0, v2}, LX/Wkg;-><init>(LX/Wjz;Ljava/lang/String;I)V

    sput-object v4, LX/Wkg;->A03:LX/Wkg;

    const/4 v3, 0x1

    sget-object v2, LX/Wjz;->A03:LX/Wjz;

    const-string v1, "DISCARD_TYPED"

    new-instance v0, LX/Wkg;

    invoke-direct {v0, v2, v1, v3}, LX/Wkg;-><init>(LX/Wjz;Ljava/lang/String;I)V

    sput-object v0, LX/Wkg;->A02:LX/Wkg;

    filled-new-array {v4, v0}, [LX/Wkg;

    move-result-object v0

    sput-object v0, LX/Wkg;->A01:[LX/Wkg;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wkg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Wjz;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Wkg;->action:LX/Wjz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkg;
    .locals 1

    const-class v0, LX/Wkg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkg;

    return-object v0
.end method

.method public static values()[LX/Wkg;
    .locals 1

    sget-object v0, LX/Wkg;->A01:[LX/Wkg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkg;

    return-object v0
.end method
