.class public final enum LX/dDI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dDI;

.field public static final enum A01:LX/dDI;

.field public static final enum A02:LX/dDI;

.field public static final enum A03:LX/dDI;

.field public static final enum A04:LX/dDI;

.field public static final enum A05:LX/dDI;

.field public static final enum A06:LX/dDI;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "mask_effect"

    const-string v0, "MASK_EFFECT"

    new-instance v3, LX/dDI;

    invoke-direct {v3, v0, v2, v1}, LX/dDI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dDI;->A04:LX/dDI;

    const/4 v2, 0x1

    const-string/jumbo v1, "sticker"

    const-string v0, "STICKER"

    new-instance v4, LX/dDI;

    invoke-direct {v4, v0, v2, v1}, LX/dDI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dDI;->A05:LX/dDI;

    const/4 v2, 0x2

    const-string v1, "full_bake"

    const-string v0, "FULL_BAKE"

    new-instance v5, LX/dDI;

    invoke-direct {v5, v0, v2, v1}, LX/dDI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dDI;->A02:LX/dDI;

    const/4 v2, 0x3

    const-string v1, "half_bake"

    const-string v0, "HALF_BAKE"

    new-instance v6, LX/dDI;

    invoke-direct {v6, v0, v2, v1}, LX/dDI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dDI;->A03:LX/dDI;

    const/4 v2, 0x4

    const-string v1, "fallback"

    const-string v0, "FALLBACK"

    new-instance v7, LX/dDI;

    invoke-direct {v7, v0, v2, v1}, LX/dDI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dDI;->A01:LX/dDI;

    const/4 v2, 0x5

    const-string v1, ""

    const-string v0, "UNSET"

    new-instance v8, LX/dDI;

    invoke-direct {v8, v0, v2, v1}, LX/dDI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/dDI;->A06:LX/dDI;

    filled-new-array/range {v3 .. v8}, [LX/dDI;

    move-result-object v0

    sput-object v0, LX/dDI;->A00:[LX/dDI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dDI;->name:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/dDI;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/dDI;->A06:LX/dDI;

    return-object v0

    :sswitch_0
    const-string v0, "FULL_BAKE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dDI;->A02:LX/dDI;

    return-object v0

    :sswitch_1
    const-string v0, "HALF_BAKE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dDI;->A03:LX/dDI;

    return-object v0

    :sswitch_2
    const-string v0, "FALLBACK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dDI;->A01:LX/dDI;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x43dddd89 -> :sswitch_0
        0x44922665 -> :sswitch_1
        0x5c0596e2 -> :sswitch_2
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDI;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDI;

    return-object v0
.end method

.method public static values()[LX/dDI;
    .locals 1

    sget-object v0, LX/dDI;->A00:[LX/dDI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDI;

    return-object v0
.end method
