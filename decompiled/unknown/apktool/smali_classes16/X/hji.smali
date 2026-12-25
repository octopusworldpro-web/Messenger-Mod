.class public final synthetic LX/hji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/Layout$TextInclusionStrategy;


# instance fields
.field public final synthetic A00:LX/j4H;


# direct methods
.method public synthetic constructor <init>(LX/j4H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hji;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public final isSegmentInside(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 1

    iget-object v0, p0, LX/hji;->A00:LX/j4H;

    invoke-static {p1, p2, v0}, LX/hHq;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/j4H;)Z

    move-result v0

    return v0
.end method
