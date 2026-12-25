.class public final enum LX/L67;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L67;

.field public static final enum A02:LX/L67;

.field public static final enum A03:LX/L67;


# instance fields
.field public final duration:I

.field public final endValue:I

.field public final interpolator:Landroid/view/animation/Interpolator;

.field public final startValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v3, LX/L6J;->A04:LX/L6J;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/L6J;->A00(LX/1Wa;)I

    move-result v8

    sget-object v1, LX/L6J;->A0P:LX/L6J;

    invoke-virtual {v1, v2}, LX/L6J;->A00(LX/1Wa;)I

    move-result v9

    sget-object v0, LX/6mA;->A08:LX/6mA;

    iget-object v5, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const-string v6, "FLOAT_IN"

    const/4 v7, 0x0

    new-instance v4, LX/L67;

    invoke-direct/range {v4 .. v9}, LX/L67;-><init>(Landroid/view/animation/Interpolator;Ljava/lang/String;III)V

    sput-object v4, LX/L67;->A02:LX/L67;

    invoke-virtual {v1, v2}, LX/L6J;->A00(LX/1Wa;)I

    move-result v5

    invoke-virtual {v3, v2}, LX/L6J;->A00(LX/1Wa;)I

    move-result v6

    sget-object v0, LX/6mA;->A09:LX/6mA;

    iget-object v2, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const-string v3, "FLOAT_OUT"

    const/4 v4, 0x1

    new-instance v1, LX/L67;

    invoke-direct/range {v1 .. v6}, LX/L67;-><init>(Landroid/view/animation/Interpolator;Ljava/lang/String;III)V

    sput-object v1, LX/L67;->A03:LX/L67;

    sget-object v0, LX/L67;->A02:LX/L67;

    filled-new-array {v0, v1}, [LX/L67;

    move-result-object v0

    sput-object v0, LX/L67;->A01:[LX/L67;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L67;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Interpolator;Ljava/lang/String;III)V
    .locals 1

    const/16 v0, 0x64

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/L67;->startValue:I

    iput p5, p0, LX/L67;->endValue:I

    iput v0, p0, LX/L67;->duration:I

    iput-object p1, p0, LX/L67;->interpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L67;
    .locals 1

    const-class v0, LX/L67;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L67;

    return-object v0
.end method

.method public static values()[LX/L67;
    .locals 1

    sget-object v0, LX/L67;->A01:[LX/L67;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L67;

    return-object v0
.end method
