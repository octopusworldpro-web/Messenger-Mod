.class public LX/hAO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hAO;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    instance-of v2, p0, LX/gEL;

    iget-object v0, p0, LX/hAO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mg9;

    if-eqz v2, :cond_0

    sget-object v0, LX/gdG;->A2o:LX/gdG;

    invoke-static {p1, v1, v0}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/gdG;->A5r:LX/gdG;

    invoke-static {p1, v1, v0}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
