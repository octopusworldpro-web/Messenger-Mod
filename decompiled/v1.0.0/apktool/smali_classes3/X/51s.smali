.class public abstract LX/51s;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/graphics/Paint;

.field public final A02:LX/PlY;


# direct methods
.method public constructor <init>(LX/51s;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget-object v0, p1, LX/51s;->A02:LX/PlY;

    iput-object v0, p0, LX/51s;->A02:LX/PlY;

    iget-object v1, p1, LX/51s;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/51s;->A01:Landroid/graphics/Paint;

    iget v0, p1, LX/51s;->A00:I

    iput v0, p0, LX/51s;->A00:I

    return-void
.end method

.method public constructor <init>(LX/PlY;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/51s;->A02:LX/PlY;

    .line 268435460
    .line 268435461
    const/4 v1, 0x6

    .line 268435462
    new-instance v0, Landroid/graphics/Paint;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/51s;->A01:Landroid/graphics/Paint;

    .line 268435468
    .line 268435469
    const/16 v0, 0x77

    .line 268435470
    .line 268435471
    iput v0, p0, LX/51s;->A00:I

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
