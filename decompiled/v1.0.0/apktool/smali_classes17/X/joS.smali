.class public final enum LX/joS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joS;

.field public static final enum A02:LX/joS;

.field public static final enum A03:LX/joS;

.field public static final enum A04:LX/joS;


# instance fields
.field public final analyticsId:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "https://www.facebook.com/privacy/policy"

    const-string v2, "privacy_policy"

    const-string v1, "PRIVACY_POLICY"

    const/4 v0, 0x0

    new-instance v6, LX/joS;

    invoke-direct {v6, v1, v0, v3, v2}, LX/joS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/joS;->A03:LX/joS;

    const/4 v3, 0x0

    const-string v2, "terms"

    const-string v1, "TERMS"

    const/4 v0, 0x1

    new-instance v5, LX/joS;

    invoke-direct {v5, v1, v0, v3, v2}, LX/joS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/joS;->A04:LX/joS;

    const-string v4, "https://transparency.meta.com/policies/ad-standards"

    const-string v3, "policies"

    const-string v2, "POLICIES"

    const/4 v1, 0x2

    new-instance v0, LX/joS;

    invoke-direct {v0, v2, v1, v4, v3}, LX/joS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/joS;->A02:LX/joS;

    filled-new-array {v6, v5, v0}, [LX/joS;

    move-result-object v0

    sput-object v0, LX/joS;->A01:[LX/joS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/joS;->url:Ljava/lang/String;

    iput-object p4, p0, LX/joS;->analyticsId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joS;
    .locals 1

    const-class v0, LX/joS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joS;

    return-object v0
.end method

.method public static values()[LX/joS;
    .locals 1

    sget-object v0, LX/joS;->A01:[LX/joS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joS;

    return-object v0
.end method
