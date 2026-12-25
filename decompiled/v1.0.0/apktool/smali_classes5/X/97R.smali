.class public final LX/97R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/77w;

.field public A03:LX/BUo;

.field public A04:LX/BVQ;

.field public A05:LX/BVc;

.field public A06:LX/BRS;

.field public A07:LX/97Y;

.field public A08:LX/PU8;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/97S;->A01:LX/97U;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/97R;->A09:Ljava/lang/Boolean;

    sget-object v0, LX/97S;->A00:LX/77w;

    iput-object v0, p0, LX/97R;->A02:LX/77w;

    const-string v0, "composer_audio_clip_tab"

    iput-object v0, p0, LX/97R;->A0F:Ljava/lang/String;

    iput-object v1, p0, LX/97R;->A0A:Ljava/lang/Boolean;

    iput-object v1, p0, LX/97R;->A0B:Ljava/lang/Boolean;

    iput-object v1, p0, LX/97R;->A0C:Ljava/lang/Boolean;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/97R;->A0E:Ljava/lang/Integer;

    iput-object v1, p0, LX/97R;->A0D:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    new-instance v15, LX/97a;

    invoke-direct {v15, v14}, LX/97a;-><init>(LX/97R;)V

    return-object v15

    :cond_0
    const-class v0, LX/BKp;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/97R;->A09:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v13, v14, LX/97R;->A05:LX/BVc;

    iget-object v12, v14, LX/97R;->A04:LX/BVQ;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v14, LX/97R;->A02:LX/77w;

    iget-object v10, v14, LX/97R;->A07:LX/97Y;

    iget-object v9, v14, LX/97R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v14, LX/97R;->A08:LX/PU8;

    iget-object v7, v14, LX/97R;->A06:LX/BRS;

    iget-object v6, v14, LX/97R;->A0F:Ljava/lang/String;

    iget-object v5, v14, LX/97R;->A03:LX/BUo;

    iget-object v4, v14, LX/97R;->A0A:Ljava/lang/Boolean;

    iget-object v3, v14, LX/97R;->A0B:Ljava/lang/Boolean;

    iget-object v2, v14, LX/97R;->A0C:Ljava/lang/Boolean;

    iget-object v1, v14, LX/97R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v14, LX/97R;->A0E:Ljava/lang/Integer;

    iget-object v14, v14, LX/97R;->A0D:Ljava/lang/Boolean;

    new-instance v15, LX/BKp;

    move-object/from16 v31, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v16

    move-object/from16 v24, v8

    move-object/from16 v23, v10

    move-object/from16 v22, v7

    move-object/from16 v21, v13

    move-object/from16 v20, v12

    move-object/from16 v19, v5

    move-object/from16 v18, v11

    move-object/from16 v17, v1

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v31}, LX/BKp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/77w;LX/BUo;LX/BVQ;LX/BVc;LX/BRS;LX/97Y;LX/PU8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v15

    :cond_1
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
