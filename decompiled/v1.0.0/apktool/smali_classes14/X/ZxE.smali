.class public final enum LX/ZxE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0vp;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZxE;

.field public static final enum A02:LX/ZxE;

.field public static final enum A03:LX/ZxE;


# instance fields
.field public final backupFeatureCategory:LX/0Lf;

.field public final feature:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "rc"

    sget-object v5, LX/0Lf;->A03:LX/0Lf;

    const-string v1, "RECOVERY_CODE"

    const/4 v0, 0x0

    new-instance v4, LX/ZxE;

    invoke-direct {v4, v5, v1, v2, v0}, LX/ZxE;-><init>(LX/0Lf;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/ZxE;->A03:LX/ZxE;

    const-string v3, "ls"

    const-string v2, "LOCKBOX_SECRET"

    const/4 v1, 0x1

    new-instance v0, LX/ZxE;

    invoke-direct {v0, v5, v2, v3, v1}, LX/ZxE;-><init>(LX/0Lf;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/ZxE;->A02:LX/ZxE;

    filled-new-array {v4, v0}, [LX/ZxE;

    move-result-object v0

    sput-object v0, LX/ZxE;->A01:[LX/ZxE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZxE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Lf;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZxE;->feature:Ljava/lang/String;

    iput-object p1, p0, LX/ZxE;->backupFeatureCategory:LX/0Lf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZxE;
    .locals 1

    const-class v0, LX/ZxE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZxE;

    return-object v0
.end method

.method public static values()[LX/ZxE;
    .locals 1

    sget-object v0, LX/ZxE;->A01:[LX/ZxE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZxE;

    return-object v0
.end method


# virtual methods
.method public BG0()LX/0Lf;
    .locals 1

    iget-object v0, p0, LX/ZxE;->backupFeatureCategory:LX/0Lf;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ZxE;->feature:Ljava/lang/String;

    return-object v0
.end method
