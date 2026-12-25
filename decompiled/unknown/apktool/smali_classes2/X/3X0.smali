.class public final enum LX/3X0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/kzS;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3X0;

.field public static final enum A02:LX/3X0;

.field public static final enum A03:LX/3X0;

.field public static final enum A04:LX/3X0;

.field public static final enum A05:LX/3X0;

.field public static final enum A06:LX/3X0;

.field public static final enum A07:LX/3X0;

.field public static final enum A08:LX/3X0;


# instance fields
.field public final dspUsageColor:LX/1pN;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/1pN;->A0i:LX/1pN;

    const-string v0, "COMMENT"

    new-instance v3, LX/3X0;

    invoke-direct {v3, v1, v0, v2}, LX/3X0;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v3, LX/3X0;->A02:LX/3X0;

    const/4 v2, 0x1

    sget-object v1, LX/1pN;->A0j:LX/1pN;

    const-string v0, "DEFAULT"

    new-instance v4, LX/3X0;

    invoke-direct {v4, v1, v0, v2}, LX/3X0;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v4, LX/3X0;->A03:LX/3X0;

    const/4 v2, 0x2

    sget-object v1, LX/1pN;->A0k:LX/1pN;

    const-string v0, "KEYWORD"

    new-instance v5, LX/3X0;

    invoke-direct {v5, v1, v0, v2}, LX/3X0;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v5, LX/3X0;->A04:LX/3X0;

    const/4 v2, 0x3

    sget-object v1, LX/1pN;->A0l:LX/1pN;

    const-string v0, "METHOD"

    new-instance v6, LX/3X0;

    invoke-direct {v6, v1, v0, v2}, LX/3X0;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v6, LX/3X0;->A05:LX/3X0;

    const/4 v2, 0x4

    sget-object v1, LX/1pN;->A0m:LX/1pN;

    const-string v0, "NUMBER"

    new-instance v7, LX/3X0;

    invoke-direct {v7, v1, v0, v2}, LX/3X0;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v7, LX/3X0;->A06:LX/3X0;

    const/4 v2, 0x5

    sget-object v1, LX/1pN;->A0n:LX/1pN;

    const-string v0, "OPERATOR"

    new-instance v8, LX/3X0;

    invoke-direct {v8, v1, v0, v2}, LX/3X0;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v8, LX/3X0;->A07:LX/3X0;

    const/4 v2, 0x6

    sget-object v1, LX/1pN;->A0o:LX/1pN;

    const-string v0, "STRING"

    new-instance v9, LX/3X0;

    invoke-direct {v9, v1, v0, v2}, LX/3X0;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v9, LX/3X0;->A08:LX/3X0;

    filled-new-array/range {v3 .. v9}, [LX/3X0;

    move-result-object v0

    sput-object v0, LX/3X0;->A01:[LX/3X0;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3X0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/3X0;->dspUsageColor:LX/1pN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3X0;
    .locals 1

    const-class v0, LX/3X0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3X0;

    return-object v0
.end method

.method public static values()[LX/3X0;
    .locals 1

    sget-object v0, LX/3X0;->A01:[LX/3X0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3X0;

    return-object v0
.end method


# virtual methods
.method public Bej()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/3X0;->dspUsageColor:LX/1pN;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method

.method public CKT()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/3X0;->dspUsageColor:LX/1pN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method
