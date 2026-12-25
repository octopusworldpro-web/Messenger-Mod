.class public final enum LX/2Ul;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/2Ul;

.field public static final enum A03:LX/2Ul;

.field public static final enum A04:LX/2Ul;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "ENABLED"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/2Ul;

    invoke-direct {v6, v1, v0, v2}, LX/2Ul;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2Ul;->A04:LX/2Ul;

    const-string v0, "DISABLE_REQUESTED"

    const/4 v1, 0x2

    new-instance v5, LX/2Ul;

    invoke-direct {v5, v0, v2, v1}, LX/2Ul;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2Ul;->A03:LX/2Ul;

    const-string v0, "DISABLING"

    const/4 v4, 0x3

    new-instance v3, LX/2Ul;

    invoke-direct {v3, v0, v1, v4}, LX/2Ul;-><init>(Ljava/lang/String;II)V

    const-string v2, "DISABLED"

    const/4 v1, 0x4

    new-instance v0, LX/2Ul;

    invoke-direct {v0, v2, v4, v1}, LX/2Ul;-><init>(Ljava/lang/String;II)V

    filled-new-array {v6, v5, v3, v0}, [LX/2Ul;

    move-result-object v1

    sput-object v1, LX/2Ul;->A02:[LX/2Ul;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Ul;->A01:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x4e

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2Ul;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2Ul;->value:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/2Ul;
    .locals 1

    sget-object v0, LX/2Ul;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ul;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Ul;
    .locals 1

    const-class v0, LX/2Ul;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Ul;

    return-object v0
.end method

.method public static values()[LX/2Ul;
    .locals 1

    sget-object v0, LX/2Ul;->A02:[LX/2Ul;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Ul;

    return-object v0
.end method
