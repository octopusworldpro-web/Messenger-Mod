.class public final enum LX/57t;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/57t;

.field public static final enum A02:LX/57t;

.field public static final enum A03:LX/57t;

.field public static final enum A04:LX/57t;

.field public static final enum A05:LX/57t;


# instance fields
.field public final attrs:[Ljava/lang/String;

.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v4, "name"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ComponentRender"

    const/4 v1, 0x0

    const v0, 0xd482237

    new-instance v8, LX/57t;

    invoke-direct {v8, v1, v0, v2, v3}, LX/57t;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    sput-object v8, LX/57t;->A03:LX/57t;

    const v3, 0xd481561

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "ComponentMount"

    const/4 v0, 0x1

    new-instance v7, LX/57t;

    invoke-direct {v7, v0, v3, v1, v2}, LX/57t;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    sput-object v7, LX/57t;->A02:LX/57t;

    const-string v0, "attribution"

    const-string v6, "root"

    const-string v4, "source"

    filled-new-array {v6, v4, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "ComponentTreeResolve"

    const/4 v1, 0x2

    const v0, 0xd481796

    new-instance v5, LX/57t;

    invoke-direct {v5, v1, v0, v2, v3}, LX/57t;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    sput-object v5, LX/57t;->A05:LX/57t;

    const-string v0, "sizeConstraints"

    filled-new-array {v6, v0, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "ComponentTreeLayout"

    const/4 v2, 0x3

    const v1, 0xd4834bc

    new-instance v0, LX/57t;

    invoke-direct {v0, v2, v1, v3, v4}, LX/57t;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/57t;->A04:LX/57t;

    filled-new-array {v8, v7, v5, v0}, [LX/57t;

    move-result-object v0

    sput-object v0, LX/57t;->A01:[LX/57t;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/57t;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public varargs constructor <init>(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/57t;->id:I

    iput-object p4, p0, LX/57t;->attrs:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/57t;
    .locals 1

    const-class v0, LX/57t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/57t;

    return-object v0
.end method

.method public static values()[LX/57t;
    .locals 1

    sget-object v0, LX/57t;->A01:[LX/57t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/57t;

    return-object v0
.end method
