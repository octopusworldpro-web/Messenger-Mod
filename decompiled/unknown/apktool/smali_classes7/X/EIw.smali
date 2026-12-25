.class public final enum LX/EIw;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0vp;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EIw;

.field public static final enum A02:LX/EIw;


# instance fields
.field public final backupFeatureCategory:LX/0Lf;

.field public final feature:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Lf;->A02:LX/0Lf;

    new-instance v0, LX/EIw;

    invoke-direct {v0, v1}, LX/EIw;-><init>(LX/0Lf;)V

    sput-object v0, LX/EIw;->A02:LX/EIw;

    filled-new-array {v0}, [LX/EIw;

    move-result-object v0

    sput-object v0, LX/EIw;->A01:[LX/EIw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EIw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Lf;)V
    .locals 3

    const-string v2, "PREVIOUSLY_AUTHENTICATED_NONCE_KEYPAIR"

    const/4 v1, 0x0

    const-string v0, "com.messenger.previously.authenticated.nonce"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/EIw;->feature:Ljava/lang/String;

    iput-object p1, p0, LX/EIw;->backupFeatureCategory:LX/0Lf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIw;
    .locals 1

    const-class v0, LX/EIw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIw;

    return-object v0
.end method

.method public static values()[LX/EIw;
    .locals 1

    sget-object v0, LX/EIw;->A01:[LX/EIw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIw;

    return-object v0
.end method


# virtual methods
.method public BG0()LX/0Lf;
    .locals 1

    iget-object v0, p0, LX/EIw;->backupFeatureCategory:LX/0Lf;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/EIw;->feature:Ljava/lang/String;

    return-object v0
.end method
