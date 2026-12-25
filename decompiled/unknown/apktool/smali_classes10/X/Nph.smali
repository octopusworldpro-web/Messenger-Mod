.class public final enum LX/Nph;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nph;

.field public static final enum A02:LX/Nph;

.field public static final enum A03:LX/Nph;

.field public static final enum A04:LX/Nph;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "HOME"

    const/4 v0, 0x0

    new-instance v4, LX/Nph;

    invoke-direct {v4, v1, v0}, LX/Nph;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nph;->A04:LX/Nph;

    const-string v1, "AWAY"

    const/4 v0, 0x1

    new-instance v3, LX/Nph;

    invoke-direct {v3, v1, v0}, LX/Nph;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nph;->A02:LX/Nph;

    const-string v2, "DRAW"

    const/4 v1, 0x2

    new-instance v0, LX/Nph;

    invoke-direct {v0, v2, v1}, LX/Nph;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Nph;->A03:LX/Nph;

    filled-new-array {v4, v3, v0}, [LX/Nph;

    move-result-object v0

    sput-object v0, LX/Nph;->A01:[LX/Nph;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nph;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nph;
    .locals 1

    const-class v0, LX/Nph;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nph;

    return-object v0
.end method

.method public static values()[LX/Nph;
    .locals 1

    sget-object v0, LX/Nph;->A01:[LX/Nph;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nph;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;LX/O5F;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/O5F;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\ud83e\udd1d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f142cf9

    invoke-static {p1, v1, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f142cf8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p2, LX/O5F;->A01:LX/lQL;

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/O5F;->A00:LX/lQL;

    :goto_1
    invoke-virtual {v0, p1}, LX/lQL;->A00(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
