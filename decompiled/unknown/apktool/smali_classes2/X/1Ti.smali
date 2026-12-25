.class public final enum LX/1Ti;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1Ti;

.field public static final enum A02:LX/1Ti;

.field public static final enum A03:LX/1Ti;

.field public static final enum A04:LX/1Ti;


# instance fields
.field public final events:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "Litho.Resolve.ComponentRendered"

    const-string v0, "RenderCore.RenderUnit.Mounted"

    const-string v4, "Litho.ComponentTree.Resolve"

    const-string v3, "Litho.ComponentTree.Layout"

    filled-new-array {v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALL"

    const/4 v6, 0x0

    new-instance v5, LX/1Ti;

    invoke-direct {v5, v6, v0, v1}, LX/1Ti;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v5, LX/1Ti;->A02:LX/1Ti;

    const/4 v2, 0x1

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "MIN"

    new-instance v4, LX/1Ti;

    invoke-direct {v4, v2, v0, v1}, LX/1Ti;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v4, LX/1Ti;->A03:LX/1Ti;

    const/4 v3, 0x2

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, "OFF"

    new-instance v0, LX/1Ti;

    invoke-direct {v0, v3, v1, v2}, LX/1Ti;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/1Ti;->A04:LX/1Ti;

    filled-new-array {v5, v4, v0}, [LX/1Ti;

    move-result-object v1

    sput-object v1, LX/1Ti;->A01:[LX/1Ti;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ti;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Ti;->events:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ti;
    .locals 1

    const-class v0, LX/1Ti;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ti;

    return-object v0
.end method

.method public static values()[LX/1Ti;
    .locals 1

    sget-object v0, LX/1Ti;->A01:[LX/1Ti;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ti;

    return-object v0
.end method
