.class public final enum LX/gXX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXX;

.field public static final enum A02:LX/gXX;

.field public static final enum A03:LX/gXX;

.field public static final enum A04:LX/gXX;

.field public static final enum A05:LX/gXX;


# instance fields
.field public final wireName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v6, LX/gXX;

    invoke-direct {v6, v0, v2, v1}, LX/gXX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gXX;->A02:LX/gXX;

    const/4 v2, 0x1

    const-string v1, "link_click"

    const-string v0, "LINK_CLICK"

    new-instance v5, LX/gXX;

    invoke-direct {v5, v0, v2, v1}, LX/gXX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gXX;->A04:LX/gXX;

    const/4 v2, 0x2

    const-string v1, "cta_click"

    const-string v0, "CTA_CLICK"

    new-instance v4, LX/gXX;

    invoke-direct {v4, v0, v2, v1}, LX/gXX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gXX;->A03:LX/gXX;

    const/4 v3, 0x3

    const-string/jumbo v2, "negative_feedback"

    const-string v1, "NEGATIVE_FEEDBACK"

    new-instance v0, LX/gXX;

    invoke-direct {v0, v1, v3, v2}, LX/gXX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/gXX;->A05:LX/gXX;

    filled-new-array {v6, v5, v4, v0}, [LX/gXX;

    move-result-object v0

    sput-object v0, LX/gXX;->A01:[LX/gXX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXX;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXX;
    .locals 1

    const-class v0, LX/gXX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXX;

    return-object v0
.end method

.method public static values()[LX/gXX;
    .locals 1

    sget-object v0, LX/gXX;->A01:[LX/gXX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXX;

    return-object v0
.end method
