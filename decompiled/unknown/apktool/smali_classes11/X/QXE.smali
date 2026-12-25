.class public final LX/QXE;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/AsY;

.field public A03:LX/QwY;

.field public A04:LX/AuW;

.field public A05:LX/SVK;

.field public A06:LX/QvE;


# direct methods
.method public static final A00(LX/QXE;)V
    .locals 10

    iget-object v0, p0, LX/QXE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbD;

    iget-object v5, v0, LX/AbD;->A01:Landroid/graphics/Point;

    iget v0, v5, Landroid/graphics/Point;->x:I

    if-eqz v0, :cond_3

    iget v0, v5, Landroid/graphics/Point;->y:I

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfI;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/QXE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b3

    const/4 v6, 0x1

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v1, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v1, LX/AbC;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    check-cast v1, LX/AbC;

    iget-object v0, v1, LX/AbC;->A00:LX/Sah;

    invoke-interface {v0}, LX/STg;->BK7()Landroid/graphics/Rect;

    move-result-object v4

    :goto_0
    const v0, 0x101c7

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcO;

    const/16 v0, 0x432a

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/221;

    const v0, 0x10228

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AkZ;

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RoQ;

    new-instance v2, LX/RF3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RF3;->A04:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/RoQ;->A02:Landroid/graphics/Rect;

    iput-object v0, v2, LX/RF3;->A02:Landroid/graphics/Rect;

    iget-boolean v0, v8, LX/RoQ;->A05:Z

    iput-boolean v0, v2, LX/RF3;->A05:Z

    iget-boolean v0, v8, LX/RoQ;->A06:Z

    iput-boolean v0, v2, LX/RF3;->A06:Z

    iget-object v0, v8, LX/RoQ;->A01:Landroid/graphics/Point;

    iput-object v0, v2, LX/RF3;->A01:Landroid/graphics/Point;

    iget v0, v8, LX/RoQ;->A00:I

    iput v0, v2, LX/RF3;->A00:I

    iget-object v0, v8, LX/RoQ;->A03:Landroid/graphics/Rect;

    iput-object v0, v2, LX/RF3;->A03:Landroid/graphics/Rect;

    iget-object v0, v8, LX/RoQ;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RF3;->A04:Ljava/util/Set;

    :goto_1
    iget-object v0, v1, LX/AcO;->A06:Landroid/graphics/Rect;

    iput-object v0, v2, LX/RF3;->A03:Landroid/graphics/Rect;

    const-string v1, "windowInsetsPadding"

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/RF3;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/RF3;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RF3;->A04:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v9}, LX/221;->A05()Z

    move-result v0

    iput-boolean v0, v2, LX/RF3;->A06:Z

    iget-boolean v0, v7, LX/AkZ;->A08:Z

    iput-boolean v0, v2, LX/RF3;->A05:Z

    iget-object v1, p0, LX/QXE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b2

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A07:I

    iput v0, v2, LX/RF3;->A00:I

    iput-object v5, v2, LX/RF3;->A01:Landroid/graphics/Point;

    const-string v1, "mediaGridSize"

    iget-object v0, v2, LX/RF3;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/RF3;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RF3;->A04:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v4, v2, LX/RF3;->A02:Landroid/graphics/Rect;

    new-instance v1, LX/RoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/RoQ;->A02:Landroid/graphics/Rect;

    iget-boolean v0, v2, LX/RF3;->A05:Z

    iput-boolean v0, v1, LX/RoQ;->A05:Z

    iget-boolean v0, v2, LX/RF3;->A06:Z

    iput-boolean v0, v1, LX/RoQ;->A06:Z

    iput-boolean v3, v1, LX/RoQ;->A07:Z

    iget-object v0, v2, LX/RF3;->A01:Landroid/graphics/Point;

    iput-object v0, v1, LX/RoQ;->A01:Landroid/graphics/Point;

    iget v0, v2, LX/RF3;->A00:I

    iput v0, v1, LX/RoQ;->A00:I

    iget-object v0, v2, LX/RF3;->A03:Landroid/graphics/Rect;

    iput-object v0, v1, LX/RoQ;->A03:Landroid/graphics/Rect;

    iget-object v0, v2, LX/RF3;->A04:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/RoQ;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, LX/RF3;

    invoke-direct {v2}, LX/RF3;-><init>()V

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
