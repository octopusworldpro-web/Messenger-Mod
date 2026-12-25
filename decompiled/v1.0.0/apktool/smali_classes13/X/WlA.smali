.class public final enum LX/WlA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlA;

.field public static final enum A02:LX/WlA;

.field public static final enum A03:LX/WlA;

.field public static final enum A04:LX/WlA;

.field public static final enum A05:LX/WlA;

.field public static final enum A06:LX/WlA;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "edge_left"

    const-string v0, "EDGE_LEFT"

    new-instance v3, LX/WlA;

    invoke-direct {v3, v0, v2, v1}, LX/WlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WlA;->A03:LX/WlA;

    const/4 v2, 0x1

    const-string v1, "edge_right"

    const-string v0, "EDGE_RIGHT"

    new-instance v4, LX/WlA;

    invoke-direct {v4, v0, v2, v1}, LX/WlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WlA;->A04:LX/WlA;

    const/4 v2, 0x2

    const-string v1, "inset_left"

    const-string v0, "INSET_LEFT"

    new-instance v5, LX/WlA;

    invoke-direct {v5, v0, v2, v1}, LX/WlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "inset_right"

    const-string v0, "INSET_RIGHT"

    new-instance v6, LX/WlA;

    invoke-direct {v6, v0, v2, v1}, LX/WlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WlA;->A06:LX/WlA;

    const/4 v2, 0x4

    const-string v1, "edge_top"

    const-string v0, "EDGE_TOP"

    new-instance v7, LX/WlA;

    invoke-direct {v7, v0, v2, v1}, LX/WlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WlA;->A05:LX/WlA;

    const/4 v2, 0x5

    const-string v1, "edge_bottom"

    const-string v0, "EDGE_BOTTOM"

    new-instance v8, LX/WlA;

    invoke-direct {v8, v0, v2, v1}, LX/WlA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WlA;->A02:LX/WlA;

    filled-new-array/range {v3 .. v8}, [LX/WlA;

    move-result-object v0

    sput-object v0, LX/WlA;->A01:[LX/WlA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WlA;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlA;
    .locals 1

    const-class v0, LX/WlA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlA;

    return-object v0
.end method

.method public static values()[LX/WlA;
    .locals 1

    sget-object v0, LX/WlA;->A01:[LX/WlA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlA;

    return-object v0
.end method
