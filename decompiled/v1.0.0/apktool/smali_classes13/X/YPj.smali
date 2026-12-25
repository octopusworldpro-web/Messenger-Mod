.class public final LX/YPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$postShapeFallback$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;FFII)V
    .locals 0

    iput p4, p0, LX/YPj;->A02:I

    iput-object p1, p0, LX/YPj;->A04:LX/kmd;

    iput p2, p0, LX/YPj;->A00:F

    iput p3, p0, LX/YPj;->A01:F

    iput p5, p0, LX/YPj;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v2, p0, LX/YPj;->A02:I

    iget-object v1, p0, LX/YPj;->A04:LX/kmd;

    iget v0, v1, LX/kmd;->A07:I

    if-ne v2, v0, :cond_4

    iget-object v0, v1, LX/kmd;->A0g:LX/YQf;

    iget v7, p0, LX/YPj;->A00:F

    iget v6, p0, LX/YPj;->A01:F

    iget v5, p0, LX/YPj;->A03:I

    iget-object v4, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v3, v4, LX/Xz8;->A0T:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/WtC;

    iget v0, v0, LX/WtC;->A00:I

    if-ne v0, v5, :cond_0

    :cond_1
    check-cast v1, LX/WtC;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/WtC;->A01:LX/Yd8;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/Xz8;->A0I:LX/Yd8;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v4, v0, v7, v6}, LX/Xz8;->A0I(LX/Xz8;LX/Yd8;FF)V

    :cond_4
    return-void
.end method
