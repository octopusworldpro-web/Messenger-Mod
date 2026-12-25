.class public final LX/YBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoW;


# static fields
.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[\'\"]?wght[\'\"]?\\s*[: ]\\s*([0-9.]+)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/YBc;->A03:LX/2wd;

    const-string v0, "[\'\"]?ital[\'\"]?\\s*[: ]\\s*([0-9.]+)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/YBc;->A02:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x190

    iput v0, p0, LX/YBc;->A00:I

    return-void
.end method


# virtual methods
.method public AXa(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 5

    iget v4, p0, LX/YBc;->A00:I

    iget-boolean v3, p0, LX/YBc;->A01:Z

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    if-ge v4, v1, :cond_1

    const/4 v4, 0x1

    :cond_0
    :goto_0
    invoke-static {v2, v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-le v4, v0, :cond_0

    const/16 v4, 0x3e8

    goto :goto_0
.end method

.method public bridge synthetic GL2(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/YBc;->A03:LX/2wd;

    invoke-virtual {v0, p1, v1}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vw7;->A1a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/YBc;->A00:I

    :cond_0
    sget-object v0, LX/YBc;->A02:LX/2wd;

    invoke-virtual {v0, p1, v1}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vw7;->A1a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, LX/YBc;->A01:Z

    :cond_1
    return-void
.end method

.method public bridge synthetic GNc(Z)V
    .locals 0

    iput-boolean p1, p0, LX/YBc;->A01:Z

    return-void
.end method

.method public bridge synthetic GYA(I)V
    .locals 0

    iput p1, p0, LX/YBc;->A00:I

    return-void
.end method
