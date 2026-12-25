.class public final enum LX/2o4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/2o4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/2o4;

.field public static final enum A03:LX/2o4;

.field public static final enum A04:LX/2o4;

.field public static final enum A05:LX/2o4;


# instance fields
.field public final dbValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "PENDING"

    const/4 v6, 0x0

    new-instance v5, LX/2o4;

    invoke-direct {v5, v0, v6, v6}, LX/2o4;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2o4;->A04:LX/2o4;

    const-string v1, "PENDING_RETRY"

    const/4 v0, 0x1

    new-instance v4, LX/2o4;

    invoke-direct {v4, v1, v0, v0}, LX/2o4;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2o4;->A05:LX/2o4;

    const-string v1, "FAILED"

    const/4 v0, 0x2

    new-instance v3, LX/2o4;

    invoke-direct {v3, v1, v0, v0}, LX/2o4;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2o4;->A03:LX/2o4;

    const-string v2, "DRAFT"

    const/4 v1, 0x3

    new-instance v0, LX/2o4;

    invoke-direct {v0, v2, v1, v1}, LX/2o4;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v4, v3, v0}, [LX/2o4;

    move-result-object v0

    sput-object v0, LX/2o4;->A02:[LX/2o4;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/2o4;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v6, [LX/2o4;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2o4;

    sput-object v0, LX/2o4;->A00:[LX/2o4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2o4;->dbValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2o4;
    .locals 1

    const-class v0, LX/2o4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2o4;

    return-object v0
.end method

.method public static values()[LX/2o4;
    .locals 1

    sget-object v0, LX/2o4;->A02:[LX/2o4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2o4;

    return-object v0
.end method
