.class public final synthetic LX/8Ut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihM;


# instance fields
.field public final synthetic A00:LX/AuF;


# direct methods
.method public synthetic constructor <init>(LX/AuF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Ut;->A00:LX/AuF;

    return-void
.end method


# virtual methods
.method public final FoL()V
    .locals 3

    iget-object v2, p0, LX/8Ut;->A00:LX/AuF;

    iget-object v0, v2, LX/AuF;->A02:LX/8Ur;

    invoke-virtual {v0}, LX/8Ur;->A0C()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, v2, LX/AuF;->A07:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v2, LX/AuF;->A07:Z

    iget-object v0, v2, LX/AuF;->A0H:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method
