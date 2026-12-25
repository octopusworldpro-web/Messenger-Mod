.class public final enum LX/3K8;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/kzS;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3K8;

.field public static final enum A02:LX/3K8;

.field public static final enum A03:LX/3K8;


# instance fields
.field public final dspUsageColor:LX/1pN;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/1pN;->A0P:LX/1pN;

    const-string v0, "REGULAR"

    new-instance v6, LX/3K8;

    invoke-direct {v6, v1, v0, v2}, LX/3K8;-><init>(LX/1pN;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/1pN;->A0Q:LX/1pN;

    const-string v0, "THICK"

    new-instance v5, LX/3K8;

    invoke-direct {v5, v1, v0, v2}, LX/3K8;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v5, LX/3K8;->A02:LX/3K8;

    const/4 v2, 0x2

    sget-object v1, LX/1pN;->A0R:LX/1pN;

    const-string v0, "THIN"

    new-instance v4, LX/3K8;

    invoke-direct {v4, v1, v0, v2}, LX/3K8;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v4, LX/3K8;->A03:LX/3K8;

    const/4 v3, 0x3

    sget-object v2, LX/1pN;->A0S:LX/1pN;

    const-string v1, "ULTRA_THIN"

    new-instance v0, LX/3K8;

    invoke-direct {v0, v2, v1, v3}, LX/3K8;-><init>(LX/1pN;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v0}, [LX/3K8;

    move-result-object v0

    sput-object v0, LX/3K8;->A01:[LX/3K8;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3K8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/3K8;->dspUsageColor:LX/1pN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3K8;
    .locals 1

    const-class v0, LX/3K8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3K8;

    return-object v0
.end method

.method public static values()[LX/3K8;
    .locals 1

    sget-object v0, LX/3K8;->A01:[LX/3K8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3K8;

    return-object v0
.end method


# virtual methods
.method public Bej()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/3K8;->dspUsageColor:LX/1pN;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method

.method public CKT()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/3K8;->dspUsageColor:LX/1pN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method
