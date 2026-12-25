.class public final LX/2bH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/2bH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2bH;

    invoke-direct {v0}, LX/2bH;-><init>()V

    sput-object v0, LX/2bH;->A00:LX/2bH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/2bC;

    check-cast p2, LX/2bC;

    iget-object v0, p1, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p2, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/2bC;->A02:I

    iget v0, p2, LX/2bC;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
