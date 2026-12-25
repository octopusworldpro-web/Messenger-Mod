.class public final LX/UY9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/UY9;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/UY9;->A00:Landroid/content/Context;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UY9;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UY9;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/8oP;
    .locals 5

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v4

    invoke-interface {p1, p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/8oP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/8oP;->A03:I

    iput v3, v1, LX/8oP;->A02:I

    iput v4, v1, LX/8oP;->A01:I

    iput v2, v1, LX/8oP;->A00:F

    iput-object v0, v1, LX/8oP;->A04:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
