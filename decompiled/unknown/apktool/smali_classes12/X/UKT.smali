.class public final LX/UKT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:Ljava/util/HashMap;

.field public final A02:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/UKT;->A01:Ljava/util/HashMap;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/UKT;->A02:[I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/UKT;->A00:Landroid/graphics/Rect;

    return-void
.end method
