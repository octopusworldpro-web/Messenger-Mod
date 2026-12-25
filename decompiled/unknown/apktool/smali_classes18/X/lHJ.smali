.class public final LX/lHJ;
.super LX/h9g;
.source ""

# interfaces
.implements LX/ifO;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/lHJ;-><init>(Ljava/lang/Integer;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/lHJ;->A00:I

    iput-object p1, p0, LX/lHJ;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Canvas;Landroid/text/Layout;II)V
    .locals 8

    iget v6, p0, LX/lHJ;->A00:I

    iget-object v2, p0, LX/lHJ;->A01:Ljava/lang/Integer;

    const/16 v0, 0x20

    new-instance v3, LX/Vn0;

    invoke-direct {v3, v0}, LX/Vn0;-><init>(I)V

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v7}, LX/hLr;->A00(Landroid/graphics/Canvas;Landroid/text/Layout;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIIZ)V

    return-void
.end method
