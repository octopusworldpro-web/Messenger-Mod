.class public final enum LX/CvK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CvK;

.field public static final enum A02:LX/CvK;

.field public static final enum A03:LX/CvK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "DEFAULT_QUICK_REPLY"

    const/4 v0, 0x0

    new-instance v3, LX/CvK;

    invoke-direct {v3, v1, v0}, LX/CvK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/CvK;->A03:LX/CvK;

    const-string v2, "CONVERSATION_STARTER"

    const/4 v1, 0x1

    new-instance v0, LX/CvK;

    invoke-direct {v0, v2, v1}, LX/CvK;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/CvK;->A02:LX/CvK;

    filled-new-array {v3, v0}, [LX/CvK;

    move-result-object v0

    sput-object v0, LX/CvK;->A01:[LX/CvK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CvK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(I)LX/CvK;
    .locals 2

    if-ltz p0, :cond_0

    sget-object v1, LX/CvK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CvK;

    return-object v0

    :cond_0
    const-string v0, "Unknown view type "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/CvK;
    .locals 1

    const-class v0, LX/CvK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvK;

    return-object v0
.end method

.method public static values()[LX/CvK;
    .locals 1

    sget-object v0, LX/CvK;->A01:[LX/CvK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CvK;

    return-object v0
.end method
