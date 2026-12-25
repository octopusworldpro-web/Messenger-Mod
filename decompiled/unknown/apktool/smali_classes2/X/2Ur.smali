.class public final enum LX/2Ur;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/2Ur;

.field public static final enum A03:LX/2Ur;

.field public static final enum A04:LX/2Ur;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "TAKEN_DOWN"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/2Ur;

    invoke-direct {v5, v2, v0, v1}, LX/2Ur;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2Ur;->A04:LX/2Ur;

    const-string v0, "RESTORED"

    const/4 v4, 0x2

    new-instance v3, LX/2Ur;

    invoke-direct {v3, v0, v1, v4}, LX/2Ur;-><init>(Ljava/lang/String;II)V

    const-string v2, "GEO_BLOCKED"

    const/4 v1, 0x3

    new-instance v0, LX/2Ur;

    invoke-direct {v0, v2, v4, v1}, LX/2Ur;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2Ur;->A03:LX/2Ur;

    filled-new-array {v5, v3, v0}, [LX/2Ur;

    move-result-object v1

    sput-object v1, LX/2Ur;->A02:[LX/2Ur;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Ur;->A01:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x4f

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2Ur;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2Ur;->value:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/2Ur;
    .locals 1

    sget-object v0, LX/2Ur;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ur;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Ur;
    .locals 1

    const-class v0, LX/2Ur;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Ur;

    return-object v0
.end method

.method public static values()[LX/2Ur;
    .locals 1

    sget-object v0, LX/2Ur;->A02:[LX/2Ur;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Ur;

    return-object v0
.end method
