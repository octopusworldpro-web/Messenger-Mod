.class public final LX/doS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQF;


# direct methods
.method public constructor <init>(LX/eQF;)V
    .locals 0

    iput-object p1, p0, LX/doS;->A00:LX/eQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Landroid/graphics/RectF;
    .locals 4

    iget-object v1, p0, LX/doS;->A00:LX/eQF;

    invoke-virtual {v1}, LX/eQF;->A0H()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, LX/eQF;->A0G()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method
