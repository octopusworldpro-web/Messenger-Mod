.class public final LX/246;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/3HI;

.field public A02:LX/3JS;

.field public A03:LX/1zG;

.field public A04:LX/4u8;

.field public A05:LX/4Jf;

.field public A06:Ljava/util/List;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:Landroid/graphics/Rect;

.field public final A0C:LX/1Ry;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1Ry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, v1, LX/fbT;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1Ry;->A00(LX/1Ry;I)V

    iput-object v1, p0, LX/246;->A0C:LX/1Ry;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/246;->A07:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/246;->A08:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/246;->A0A:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/246;->A0B:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/246;->A09:Landroid/graphics/Rect;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/246;->A06:Ljava/util/List;

    sget-object v0, LX/1zG;->A06:LX/1zG;

    iput-object v0, p0, LX/246;->A03:LX/1zG;

    return-void
.end method
