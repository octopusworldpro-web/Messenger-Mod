.class public final enum LX/CvR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CvR;

.field public static final enum A02:LX/CvR;

.field public static final enum A03:LX/CvR;

.field public static final enum A04:LX/CvR;

.field public static final enum A05:LX/CvR;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/CvR;

    invoke-direct {v2, v1, v0, v1}, LX/CvR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/CvR;->A04:LX/CvR;

    const-string v1, "ANIMATED_MEDIA"

    const/4 v0, 0x1

    new-instance v3, LX/CvR;

    invoke-direct {v3, v1, v0, v1}, LX/CvR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AUDIO"

    const/4 v0, 0x2

    new-instance v4, LX/CvR;

    invoke-direct {v4, v1, v0, v1}, LX/CvR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/CvR;->A02:LX/CvR;

    const-string v1, "FILE"

    const/4 v0, 0x3

    new-instance v5, LX/CvR;

    invoke-direct {v5, v1, v0, v1}, LX/CvR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IMAGE"

    const/4 v0, 0x4

    new-instance v6, LX/CvR;

    invoke-direct {v6, v1, v0, v1}, LX/CvR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/CvR;->A03:LX/CvR;

    const-string v1, "VIDEO"

    const/4 v0, 0x5

    new-instance v7, LX/CvR;

    invoke-direct {v7, v1, v0, v1}, LX/CvR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/CvR;->A05:LX/CvR;

    filled-new-array/range {v2 .. v7}, [LX/CvR;

    move-result-object v0

    sput-object v0, LX/CvR;->A01:[LX/CvR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CvR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/CvR;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/CvR;
    .locals 1

    sget-object v0, LX/CvR;->A04:LX/CvR;

    invoke-static {p0, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvR;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/CvR;
    .locals 1

    const-class v0, LX/CvR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvR;

    return-object v0
.end method

.method public static values()[LX/CvR;
    .locals 1

    sget-object v0, LX/CvR;->A01:[LX/CvR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CvR;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/CvR;->serverValue:Ljava/lang/String;

    return-object v0
.end method
