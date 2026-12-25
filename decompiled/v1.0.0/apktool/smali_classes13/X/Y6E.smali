.class public final LX/Y6E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQH;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/XO5;

.field public final synthetic A02:LX/9US;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(LX/XO5;LX/9US;LX/20w;LX/20w;LX/2yF;)V
    .locals 2

    iput-object p1, p0, LX/Y6E;->A01:LX/XO5;

    iput-object p2, p0, LX/Y6E;->A02:LX/9US;

    iput-object p3, p0, LX/Y6E;->A03:LX/20w;

    iput-object p5, p0, LX/Y6E;->A05:LX/2yF;

    iput-object p4, p0, LX/Y6E;->A04:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/YXi;

    invoke-direct {v0, p0, v1}, LX/YXi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Y6E;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public FXh(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/Y6E;->A03:LX/20w;

    iget-object v0, p0, LX/Y6E;->A05:LX/2yF;

    iget-object v2, p0, LX/Y6E;->A01:LX/XO5;

    invoke-static {v2, v1, v0}, LX/XO5;->A00(LX/XO5;LX/20w;LX/2yF;)V

    iget-object v0, v2, LX/XO5;->A04:LX/9US;

    iget-object v1, p0, LX/Y6E;->A02:LX/9US;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/9US;->A00:LX/fQH;

    iput-object v0, v1, LX/9US;->A0A:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    invoke-virtual {v2}, LX/XO5;->A01()V

    iget-object v1, v2, LX/XO5;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/WjR;->A03:LX/WjR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FXm()V
    .locals 0

    return-void
.end method

.method public FXn()V
    .locals 0

    return-void
.end method

.method public FXp()V
    .locals 12

    iget-object v4, p0, LX/Y6E;->A01:LX/XO5;

    iget-object v0, v4, LX/XO5;->A04:LX/9US;

    iget-object v3, p0, LX/Y6E;->A02:LX/9US;

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/XO5;->A0D:LX/BqS;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v7, LX/fay;->A00:LX/fay;

    const-wide/16 v8, 0x0

    new-instance v5, LX/XGQ;

    move-wide v10, v8

    invoke-direct/range {v5 .. v11}, LX/XGQ;-><init>(Ljava/lang/Integer;Ljava/util/List;JJ)V

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, LX/XO5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/XO5;->A0B:LX/DxS;

    new-instance v0, LX/YVT;

    invoke-direct {v0, v4, v3, v2}, LX/YVT;-><init>(LX/XO5;LX/9US;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/XO5;->A0C:LX/3F6;

    :cond_0
    return-void
.end method

.method public FXt(Lcom/facebook/ui/media/attachments/model/MediaResource;J)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Y6E;->A04:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1

    const/4 v14, 0x1

    iput-boolean v14, v1, LX/20w;->element:Z

    iget-object v10, v2, LX/Y6E;->A01:LX/XO5;

    iget-object v0, v10, LX/XO5;->A04:LX/9US;

    iget-object v9, v2, LX/Y6E;->A02:LX/9US;

    const/4 v13, 0x0

    move-object/from16 v7, p1

    if-eq v0, v9, :cond_2

    if-eqz p1, :cond_0

    iget-object v3, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v0, v10, LX/XO5;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v10, v3, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    iget-object v1, v2, LX/Y6E;->A03:LX/20w;

    iget-object v0, v2, LX/Y6E;->A05:LX/2yF;

    invoke-static {v10, v1, v0}, LX/XO5;->A00(LX/XO5;LX/20w;LX/2yF;)V

    iput-object v13, v9, LX/9US;->A00:LX/fQH;

    iput-object v13, v9, LX/9US;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/XO5;->A0C:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v13, v10, LX/XO5;->A0C:LX/3F6;

    if-eqz p1, :cond_5

    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_0
    iput-object v0, v10, LX/XO5;->A01:Landroid/net/Uri;

    if-eqz p1, :cond_7

    const-wide/16 v3, 0x3e8

    cmp-long v0, p2, v3

    if-ltz v0, :cond_7

    iget-wide v15, v10, LX/XO5;->A00:J

    cmp-long v0, p2, v15

    if-gtz v0, :cond_4

    move-wide/from16 v15, p2

    :cond_4
    iget-object v3, v10, LX/XO5;->A06:Ljava/util/ArrayList;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v8, v2, LX/Y6E;->A03:LX/20w;

    iput-boolean v14, v8, LX/20w;->element:Z

    iget-object v1, v10, LX/XO5;->A07:Ljava/util/Set;

    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v10, LX/XO5;->A0D:LX/BqS;

    sget-object v18, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v0, v13

    goto :goto_0

    :cond_6
    new-instance v0, LX/XGQ;

    move-object/from16 v19, v3

    move-wide/from16 v20, v15

    move-wide/from16 v22, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/XGQ;-><init>(Ljava/lang/Integer;Ljava/util/List;JJ)V

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    iget-object v12, v2, LX/Y6E;->A05:LX/2yF;

    new-instance v6, LX/YVO;

    invoke-direct/range {v6 .. v16}, LX/YVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v6, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_7
    iget-object v1, v2, LX/Y6E;->A03:LX/20w;

    iget-object v0, v2, LX/Y6E;->A05:LX/2yF;

    invoke-static {v10, v1, v0}, LX/XO5;->A00(LX/XO5;LX/20w;LX/2yF;)V

    invoke-virtual {v10}, LX/XO5;->A01()V

    iget-object v1, v10, LX/XO5;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    sget-object v0, LX/WjR;->A04:LX/WjR;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v0, LX/WjR;->A03:LX/WjR;

    goto :goto_2
.end method

.method public FXu()V
    .locals 0

    return-void
.end method
