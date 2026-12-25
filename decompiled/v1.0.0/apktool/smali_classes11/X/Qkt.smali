.class public final enum LX/Qkt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Qkt;

.field public static final enum A01:LX/Qkt;

.field public static final enum A02:LX/Qkt;

.field public static final enum A03:LX/Qkt;

.field public static final enum A04:LX/Qkt;


# instance fields
.field public mMobileConfigExperimentalSpecifier:LX/2yq;

.field public mMobileConfigSpecifier:LX/2yq;

.field public mWhitePatternList:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/R5Y;->A00:LX/2yq;

    sget-object v4, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A05:Ljava/util/List;

    const/4 v2, 0x0

    const-string v3, "FACEWEB"

    const/4 v5, 0x0

    new-instance v0, LX/Qkt;

    invoke-direct/range {v0 .. v5}, LX/Qkt;-><init>(LX/2yq;LX/2yq;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/Qkt;->A01:LX/Qkt;

    sget-object v4, LX/R5Y;->A01:LX/2yq;

    sget-object v7, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A06:Ljava/util/List;

    const-string v6, "PHOTO"

    const/4 v8, 0x1

    new-instance v3, LX/Qkt;

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, LX/Qkt;-><init>(LX/2yq;LX/2yq;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v3, LX/Qkt;->A02:LX/Qkt;

    sget-object v5, LX/R5Y;->A03:LX/2yq;

    sget-object v8, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A07:Ljava/util/List;

    sget-object v6, LX/R5Y;->A02:LX/2yq;

    const-string v7, "URI"

    const/4 v9, 0x2

    new-instance v4, LX/Qkt;

    invoke-direct/range {v4 .. v9}, LX/Qkt;-><init>(LX/2yq;LX/2yq;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v4, LX/Qkt;->A03:LX/Qkt;

    sget-object v6, LX/R5Y;->A04:LX/2yq;

    sget-object v9, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;->A04:Ljava/util/List;

    const/4 v7, 0x0

    const-string v8, "VIDEO"

    const/4 v10, 0x3

    new-instance v5, LX/Qkt;

    invoke-direct/range {v5 .. v10}, LX/Qkt;-><init>(LX/2yq;LX/2yq;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v5, LX/Qkt;->A04:LX/Qkt;

    filled-new-array {v0, v3, v4, v5}, [LX/Qkt;

    move-result-object v0

    sput-object v0, LX/Qkt;->A00:[LX/Qkt;

    return-void
.end method

.method public constructor <init>(LX/2yq;LX/2yq;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Qkt;->mMobileConfigSpecifier:LX/2yq;

    iput-object p4, p0, LX/Qkt;->mWhitePatternList:Ljava/util/List;

    iput-object p2, p0, LX/Qkt;->mMobileConfigExperimentalSpecifier:LX/2yq;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qkt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkt;

    return-object v0
.end method

.method public static values()[LX/Qkt;
    .locals 1

    sget-object v0, LX/Qkt;->A00:[LX/Qkt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkt;

    return-object v0
.end method
