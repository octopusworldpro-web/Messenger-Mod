.class public final LX/Uyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR2;


# instance fields
.field public final synthetic A00:LX/934;


# direct methods
.method public constructor <init>(LX/934;)V
    .locals 0

    iput-object p1, p0, LX/Uyj;->A00:LX/934;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FyE(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Uyj;->A00:LX/934;

    iget-object v0, v3, LX/934;->A0I:LX/BR1;

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-interface {v0, v1, v4}, LX/BR1;->FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/9Eb;

    iget-object v1, v0, LX/9Eb;->A07:Ljava/lang/Object;

    const/16 v0, 0x68

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/9Eb;

    if-nez v6, :cond_2

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v2

    :cond_2
    const v0, 0x7f142b84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/4Xw;->A0n:LX/4Xw;

    iget-object v0, v6, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    new-instance v1, LX/0M8;

    invoke-direct {v1, v5, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v0, v3, LX/934;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/934;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M8;

    iget-object v0, v5, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v7, v5, LX/0M8;->second:Ljava/lang/Object;

    check-cast v7, LX/4Xw;

    iget-object v5, v5, LX/0M8;->third:Ljava/lang/Object;

    iget-object v6, v3, LX/934;->A05:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v18

    if-eqz v9, :cond_7

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    if-eqz v9, :cond_6

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v6}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-static {v6}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7, v1, v0}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const-class v6, LX/91v;

    invoke-interface {v4, v6}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    if-eqz v1, :cond_5

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v19

    :goto_4
    invoke-interface {v4, v6}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    if-eqz v1, :cond_4

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v20

    :goto_5
    const/4 v0, 0x0

    new-instance v14, LX/Uyi;

    move-object/from16 v1, p3

    invoke-direct {v14, v0, v1, v3, v5}, LX/Uyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v11, LX/DGm;

    invoke-direct/range {v11 .. v20}, LX/DGm;-><init>(Landroid/graphics/drawable/Drawable;LX/9pf;LX/VcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const v20, -0xbbbbbc

    goto :goto_5

    :cond_5
    const v19, -0xbbbbbc

    goto :goto_4

    :cond_6
    move-object/from16 v16, v10

    move-object/from16 v17, v10

    goto :goto_3

    :cond_7
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v6, v10

    goto/16 :goto_0
.end method
