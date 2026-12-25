.class public final Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilo;


# static fields
.field public static final $redex_init_class:Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "play_store"

    invoke-static {v0}, LX/hQj;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p2

    const/4 v3, 0x7

    move-object/from16 v4, p4

    instance-of v0, v4, LX/iVy;

    if-eqz v0, :cond_5

    move-object v7, v4

    check-cast v7, LX/iVy;

    iget v0, v7, LX/iVy;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/iVy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVy;->A00:I

    :goto_0
    iget-object v0, v7, LX/iVy;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iVy;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/i0K;->A00:LX/i0K;

    return-object v6

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/i0F;

    iget-object v0, v8, LX/i0F;->A00:LX/ifW;

    check-cast v0, LX/i0E;

    iget-object v0, v0, LX/i0E;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, "activity result is not supported"

    :goto_1
    new-instance v6, LX/i0G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/i0G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    move-object/from16 v0, p3

    iget-object v0, v0, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo v0, "target has no URI"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/74E;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    sget-object v0, LX/74E;->A01:Landroid/net/Uri;

    const/4 v14, 0x0

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v5}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/74E;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v8 .. v14}, LX/74E;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    sget-object v3, LX/ipi;->A00:LX/hKo;

    invoke-static {v14}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/Ypp;

    move-object/from16 v8, p1

    invoke-direct {v0, v8, v4, v10, v1}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v7, LX/iVy;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/iVy;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/iVy;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/iVy;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/iVy;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/iVy;->A06:Ljava/lang/Object;

    iput v5, v7, LX/iVy;->A00:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    const-string/jumbo v0, "target is not a Play Store URI"

    goto/16 :goto_1

    :cond_5
    new-instance v7, LX/iVy;

    invoke-direct {v7, p0, v4, v3}, LX/iVy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v6, LX/i0J;->A00:LX/i0J;

    return-object v6

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C9g()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "play_store"

    return-object v0
.end method
