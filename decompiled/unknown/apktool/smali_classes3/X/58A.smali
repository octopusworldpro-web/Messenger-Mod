.class public final enum LX/58A;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/kzS;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/58A;

.field public static final enum A02:LX/58A;

.field public static final enum A03:LX/58A;

.field public static final enum A04:LX/58A;

.field public static final enum A05:LX/58A;


# instance fields
.field public final dspUsageColor:LX/1pN;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/1pN;->A20:LX/1pN;

    const-string v0, "THUMB_OFF"

    new-instance v6, LX/58A;

    invoke-direct {v6, v1, v0, v2}, LX/58A;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v6, LX/58A;->A02:LX/58A;

    const/4 v2, 0x1

    sget-object v1, LX/1pN;->A21:LX/1pN;

    const-string v0, "THUMB_ON"

    new-instance v5, LX/58A;

    invoke-direct {v5, v1, v0, v2}, LX/58A;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v5, LX/58A;->A03:LX/58A;

    const/4 v2, 0x2

    sget-object v1, LX/1pN;->A22:LX/1pN;

    const-string v0, "TRACK_OFF"

    new-instance v4, LX/58A;

    invoke-direct {v4, v1, v0, v2}, LX/58A;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v4, LX/58A;->A04:LX/58A;

    const/4 v3, 0x3

    sget-object v2, LX/1pN;->A23:LX/1pN;

    const-string v1, "TRACK_ON"

    new-instance v0, LX/58A;

    invoke-direct {v0, v2, v1, v3}, LX/58A;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v0, LX/58A;->A05:LX/58A;

    filled-new-array {v6, v5, v4, v0}, [LX/58A;

    move-result-object v0

    sput-object v0, LX/58A;->A01:[LX/58A;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/58A;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/58A;->dspUsageColor:LX/1pN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/58A;
    .locals 1

    const-class v0, LX/58A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/58A;

    return-object v0
.end method

.method public static values()[LX/58A;
    .locals 1

    sget-object v0, LX/58A;->A01:[LX/58A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/58A;

    return-object v0
.end method


# virtual methods
.method public Bej()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/58A;->dspUsageColor:LX/1pN;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method

.method public CKT()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/58A;->dspUsageColor:LX/1pN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method
