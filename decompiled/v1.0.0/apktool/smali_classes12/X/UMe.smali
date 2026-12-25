.class public final LX/UMe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/13Y;

.field public A04:LX/SuL;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:I

.field public volatile A07:LX/j5d;

.field public volatile A08:LX/j5d;

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static final A00(LX/UMe;)V
    .locals 3

    iget-object v1, p0, LX/UMe;->A08:LX/j5d;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/j5d;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/UMe;->A04:LX/SuL;

    iget-object v1, p0, LX/UMe;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/SuL;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/SuL;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/UMe;->A08:LX/j5d;

    if-eqz v2, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/Sj1;

    invoke-direct {v0, p0, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/T38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/T38;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/j5d;->A0F:LX/l06;

    :cond_1
    iget-object v0, p0, LX/UMe;->A08:LX/j5d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/j5d;->start()V

    :cond_2
    return-void
.end method
