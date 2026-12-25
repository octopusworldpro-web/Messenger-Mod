.class public LX/cIP;
.super LX/cIQ;
.source ""


# instance fields
.field public final A00:LX/6TJ;


# direct methods
.method public constructor <init>(FIII)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float v1, p4

    new-instance v0, LX/6TJ;

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/6TJ;-><init>(FFIIZ)V

    iput-object v0, p0, LX/cIP;->A00:LX/6TJ;

    return-void
.end method


# virtual methods
.method public A02(Landroid/graphics/RectF;LX/dnJ;LX/cVv;Ljava/util/List;)LX/cVt;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/cIQ;->A02(Landroid/graphics/RectF;LX/dnJ;LX/cVv;Ljava/util/List;)LX/cVt;

    move-result-object v0

    return-object v0
.end method
