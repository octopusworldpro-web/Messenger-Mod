.class public final enum LX/8qc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8qc;

.field public static final enum A02:LX/8qc;

.field public static final enum A03:LX/8qc;


# instance fields
.field public final logValue:Ljava/lang/String;

.field public final maxIssues:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v3, "video"

    const/16 v2, 0x100

    const-string v1, "VIDEO"

    const/4 v0, 0x0

    new-instance v5, LX/8qc;

    invoke-direct {v5, v1, v0, v3, v2}, LX/8qc;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/8qc;->A03:LX/8qc;

    const-string v4, "image"

    const/16 v3, 0x400

    const-string v2, "IMAGE"

    const/4 v1, 0x1

    new-instance v0, LX/8qc;

    invoke-direct {v0, v2, v1, v4, v3}, LX/8qc;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/8qc;->A02:LX/8qc;

    filled-new-array {v5, v0}, [LX/8qc;

    move-result-object v1

    sput-object v1, LX/8qc;->A01:[LX/8qc;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/8qc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/8qc;->logValue:Ljava/lang/String;

    iput p4, p0, LX/8qc;->maxIssues:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8qc;
    .locals 1

    const-class v0, LX/8qc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8qc;

    return-object v0
.end method

.method public static values()[LX/8qc;
    .locals 1

    sget-object v0, LX/8qc;->A01:[LX/8qc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8qc;

    return-object v0
.end method
