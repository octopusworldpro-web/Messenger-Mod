.class public final enum LX/3WV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WV;

.field public static final enum A02:LX/3WV;

.field public static final enum A03:LX/3WV;


# instance fields
.field public final annotationKey:Ljava/lang/String;

.field public final destination:LX/3W5;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/3W5;->A03:LX/3W5;

    const-string v2, "consent_exit_method"

    const-string v1, "CONSENT"

    const/4 v0, 0x0

    new-instance v5, LX/3WV;

    invoke-direct {v5, v3, v1, v2, v0}, LX/3WV;-><init>(LX/3W5;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/3WV;->A03:LX/3WV;

    sget-object v4, LX/3W5;->A02:LX/3W5;

    const-string v3, "composer_exit_method"

    const-string v2, "COMPOSER"

    const/4 v1, 0x1

    new-instance v0, LX/3WV;

    invoke-direct {v0, v4, v2, v3, v1}, LX/3WV;-><init>(LX/3W5;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/3WV;->A02:LX/3WV;

    filled-new-array {v5, v0}, [LX/3WV;

    move-result-object v0

    sput-object v0, LX/3WV;->A01:[LX/3WV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/3W5;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/3WV;->destination:LX/3W5;

    iput-object p3, p0, LX/3WV;->annotationKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WV;
    .locals 1

    const-class v0, LX/3WV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WV;

    return-object v0
.end method

.method public static values()[LX/3WV;
    .locals 1

    sget-object v0, LX/3WV;->A01:[LX/3WV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WV;

    return-object v0
.end method
