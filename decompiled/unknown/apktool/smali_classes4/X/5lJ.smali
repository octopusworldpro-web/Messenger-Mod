.class public final LX/5lJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5lJ;->A00:Landroid/content/Context;

    iput-boolean p2, p0, LX/5lJ;->A02:Z

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5lJ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A6n(LX/8No;)LX/PRV;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/8No;->AUM()LX/8HU;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8HU;->CNW()LX/8HT;

    move-result-object v0

    invoke-interface {v0}, LX/8HT;->AUL()LX/8Ml;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8Ml;->getSessionId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-interface {v0}, LX/8Ml;->Bo9()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/8Ml;->BrS()J

    move-result-wide v16

    invoke-interface {v0}, LX/8Ml;->CDS()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/8Ml;->DNq()LX/gaz;

    move-result-object v3

    sget-object v0, LX/gaz;->A02:LX/gaz;

    move-object/from16 v1, p0

    if-eq v3, v0, :cond_0

    const-wide/32 v5, 0x36ee80

    add-long v5, v5, v16

    iget-object v0, v1, LX/5lJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    cmp-long v0, v5, v3

    const/16 v18, 0x0

    if-gez v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    iget-boolean v0, v1, LX/5lJ;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/5lJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145eed

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v8, "xma_e2ee_live_location_sharing"

    new-instance v0, LX/6sW;

    move-object v1, v7

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v8}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v12, 0x1

    new-instance v6, LX/6sO;

    move-object v8, v0

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v12}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, LX/9Iu;

    move-object v12, v6

    invoke-direct/range {v11 .. v18}, LX/9Iu;-><init>(LX/6sO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v11

    :cond_2
    iget-object v1, v1, LX/5lJ;->A00:Landroid/content/Context;

    const v0, 0x7f142fd4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f142f2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    const v16, 0x7fffffff

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v7, LX/6tS;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move/from16 v17, v16

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v7 .. v20}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_3
    return-object v7
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/5lJ;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
