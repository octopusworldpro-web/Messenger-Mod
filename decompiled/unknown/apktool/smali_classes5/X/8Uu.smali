.class public final LX/8Uu;
.super LX/AuF;
.source ""


# instance fields
.field public final A00:LX/8Uv;

.field public final A01:LX/8Uk;


# direct methods
.method public constructor <init>(LX/8Qd;LX/8Q2;LX/8Uk;LX/8RI;)V
    .locals 4

    invoke-direct {p0, p2, p4}, LX/AuF;-><init>(LX/8Q2;LX/8RI;)V

    iput-object p3, p0, LX/8Uu;->A01:LX/8Uk;

    iget-object v3, p4, LX/8RI;->A0N:Ljava/util/List;

    const/4 v2, 0x0

    const-string v1, "__container"

    new-instance v0, LX/8RH;

    invoke-direct {v0, v1, v3, v2}, LX/8RH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/8Uv;

    invoke-direct {v1, p1, p2, v0, p0}, LX/8Uv;-><init>(LX/8Qd;LX/8Q2;LX/8RH;LX/AuF;)V

    iput-object v1, p0, LX/8Uu;->A00:LX/8Uv;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0, v0}, LX/8Uv;->GIo(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/AuF;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v1, p0, LX/8Uu;->A00:LX/8Uv;

    iget-object v0, p0, LX/AuF;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, p2, p3}, LX/8Uv;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    return-void
.end method
