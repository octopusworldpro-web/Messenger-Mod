.class public final LX/adN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A03:LX/23N;

.field public final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A05:LX/c9o;

.field public final A06:LX/76e;

.field public final A07:LX/fag;

.field public final A08:LX/90k;

.field public final A09:LX/BR8;

.field public final A0A:LX/AKi;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/emoji/model/Emoji;LX/23N;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/fag;LX/90k;LX/BR8;LX/AKi;ZZZZZZZ)V
    .locals 30

    const/4 v3, 0x0

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v12, p2

    move-object/from16 v5, p7

    invoke-static {v5, v1, v12}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 v8, p6

    move-object/from16 v4, p8

    invoke-static {v8, v1, v4}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x5

    move-object/from16 v15, p4

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v10, p5

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/adN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v7, LX/adN;->A06:LX/76e;

    iput-object v12, v7, LX/adN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v7, LX/adN;->A07:LX/fag;

    iput-object v15, v7, LX/adN;->A03:LX/23N;

    move/from16 v14, p12

    iput-boolean v14, v7, LX/adN;->A0E:Z

    move/from16 v13, p13

    iput-boolean v13, v7, LX/adN;->A0B:Z

    move/from16 v18, p14

    move/from16 v1, v18

    iput-boolean v1, v7, LX/adN;->A0C:Z

    move/from16 v19, p15

    move/from16 v1, v19

    iput-boolean v1, v7, LX/adN;->A0D:Z

    move-object/from16 v2, p11

    iput-object v2, v7, LX/adN;->A0A:LX/AKi;

    move-object/from16 v29, p9

    move-object/from16 v1, v29

    iput-object v1, v7, LX/adN;->A08:LX/90k;

    iput-object v10, v7, LX/adN;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v1, p10

    iput-object v1, v7, LX/adN;->A09:LX/BR8;

    move/from16 v22, p16

    move/from16 v9, v22

    iput-boolean v9, v7, LX/adN;->A0H:Z

    move/from16 v21, p17

    move/from16 v9, v21

    iput-boolean v9, v7, LX/adN;->A0F:Z

    move/from16 v20, p18

    move/from16 v9, v20

    iput-boolean v9, v7, LX/adN;->A0G:Z

    move-object/from16 v11, p3

    iput-object v11, v7, LX/adN;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-interface {v8}, LX/c9o;->DRP()LX/c9o;

    move-result-object v8

    if-eqz v8, :cond_0

    iput-object v8, v7, LX/adN;->A05:LX/c9o;

    new-instance v9, LX/ac2;

    invoke-direct {v9, v8}, LX/ac2;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/ac2;

    invoke-direct {v8, v6}, LX/ac2;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/ac2;

    invoke-direct {v6, v5}, LX/ac2;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/ac2;

    invoke-direct {v5, v4}, LX/ac2;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/ac2;

    invoke-direct {v4, v15}, LX/ac2;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v3, LX/ac2;

    invoke-direct {v3, v2}, LX/ac2;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/ac2;

    invoke-direct {v2, v1}, LX/ac2;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/ac2;

    invoke-direct {v1, v0}, LX/ac2;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v0, LX/ac2;

    invoke-direct {v0, v11}, LX/ac2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v28, v0

    move-object v10, v8

    move-object v11, v6

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v29

    filled-new-array/range {v9 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/adN;->A0I:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/adN;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/adN;->A0I:Ljava/util/List;

    check-cast p1, LX/adN;

    iget-object v0, p1, LX/adN;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/adN;->A0I:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
