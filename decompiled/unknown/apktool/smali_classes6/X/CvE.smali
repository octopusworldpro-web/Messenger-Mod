.class public final enum LX/CvE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CvE;

.field public static final enum A02:LX/CvE;

.field public static final enum A03:LX/CvE;

.field public static final enum A04:LX/CvE;

.field public static final enum A05:LX/CvE;

.field public static final enum A06:LX/CvE;

.field public static final enum A07:LX/CvE;

.field public static final enum A08:LX/CvE;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/CvE;

    invoke-direct {v2, v1, v0, v1}, LX/CvE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/CvE;->A07:LX/CvE;

    const-string v1, "CODE"

    const/4 v0, 0x1

    new-instance v3, LX/CvE;

    invoke-direct {v3, v1, v0, v1}, LX/CvE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/CvE;->A02:LX/CvE;

    const-string v1, "CREATIVE"

    const/4 v0, 0x2

    new-instance v4, LX/CvE;

    invoke-direct {v4, v1, v0, v1}, LX/CvE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/CvE;->A03:LX/CvE;

    const-string v1, "FOLDER"

    const/4 v0, 0x3

    new-instance v5, LX/CvE;

    invoke-direct {v5, v1, v0, v1}, LX/CvE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/CvE;->A04:LX/CvE;

    const-string v1, "SCHOOL"

    const/4 v0, 0x4

    new-instance v6, LX/CvE;

    invoke-direct {v6, v1, v0, v1}, LX/CvE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/CvE;->A05:LX/CvE;

    const-string v1, "STAR"

    const/4 v0, 0x5

    new-instance v7, LX/CvE;

    invoke-direct {v7, v1, v0, v1}, LX/CvE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/CvE;->A06:LX/CvE;

    const-string v1, "WORK"

    const/4 v0, 0x6

    new-instance v8, LX/CvE;

    invoke-direct {v8, v1, v0, v1}, LX/CvE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/CvE;->A08:LX/CvE;

    filled-new-array/range {v2 .. v8}, [LX/CvE;

    move-result-object v0

    sput-object v0, LX/CvE;->A01:[LX/CvE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CvE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/CvE;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CvE;
    .locals 1

    const-class v0, LX/CvE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvE;

    return-object v0
.end method

.method public static values()[LX/CvE;
    .locals 1

    sget-object v0, LX/CvE;->A01:[LX/CvE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CvE;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/CvE;->serverValue:Ljava/lang/String;

    return-object v0
.end method
