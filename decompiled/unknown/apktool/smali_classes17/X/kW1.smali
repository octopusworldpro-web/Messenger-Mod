.class public final LX/kW1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/kg7;


# direct methods
.method public constructor <init>(LX/kg7;)V
    .locals 0

    iput-object p1, p0, LX/kW1;->A00:LX/kg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)I
    .locals 2

    iget-object v1, p0, LX/kW1;->A00:LX/kg7;

    sget-object v0, LX/kg7;->A1B:Landroid/graphics/RectF;

    iget-boolean v0, v1, LX/kg7;->A14:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1a0004

    invoke-static {v1, v0}, LX/j4b;->A00(LX/kg7;I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method
