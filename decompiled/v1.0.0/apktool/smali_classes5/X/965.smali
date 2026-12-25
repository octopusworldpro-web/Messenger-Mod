.class public final LX/965;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/ArQ;

.field public A03:LX/Dsm;

.field public A04:LX/Dsm;

.field public A05:LX/Dsm;

.field public A06:LX/Dsm;

.field public A07:LX/Dsm;

.field public A08:LX/Dsm;

.field public A09:LX/Dsm;

.field public A0A:LX/Dsm;

.field public A0B:LX/BRL;

.field public A0C:LX/BRS;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/util/Map;

.field public A0T:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/966;->A00:LX/Dsm;

    iput-object v0, p0, LX/965;->A03:LX/Dsm;

    sget-object v0, LX/966;->A01:LX/Dsm;

    iput-object v0, p0, LX/965;->A04:LX/Dsm;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/965;->A0D:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0E:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0F:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/965;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/965;->A0G:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0H:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0I:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0J:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0K:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0L:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0M:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0N:Ljava/lang/Boolean;

    iput-object v1, p0, LX/965;->A0O:Ljava/lang/Boolean;

    iput-object v0, p0, LX/965;->A07:LX/Dsm;

    iput-object v0, p0, LX/965;->A08:LX/Dsm;

    iput-object v0, p0, LX/965;->A09:LX/Dsm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/965;->A0Q:Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/965;->A0R:Ljava/lang/Integer;

    iput-object v1, p0, LX/965;->A0P:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 46

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    new-instance v15, LX/96D;

    invoke-direct {v15, v1}, LX/96D;-><init>(LX/965;)V

    return-object v15

    :cond_0
    const-class v0, LX/bLl;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/965;->A03:LX/Dsm;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/965;->A0B:LX/BRL;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/965;->A04:LX/Dsm;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/965;->A0D:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/965;->A0E:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/965;->A0F:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/965;->A05:LX/Dsm;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/965;->A0C:LX/BRS;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/965;->A0S:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/965;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/965;->A06:LX/Dsm;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/965;->A0G:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/965;->A0H:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/965;->A0I:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/965;->A0J:Ljava/lang/Boolean;

    iget-object v13, v1, LX/965;->A0K:Ljava/lang/Boolean;

    iget-object v12, v1, LX/965;->A0L:Ljava/lang/Boolean;

    iget-object v11, v1, LX/965;->A0M:Ljava/lang/Boolean;

    iget-object v10, v1, LX/965;->A0N:Ljava/lang/Boolean;

    iget-object v9, v1, LX/965;->A0O:Ljava/lang/Boolean;

    iget-object v8, v1, LX/965;->A07:LX/Dsm;

    iget-object v7, v1, LX/965;->A08:LX/Dsm;

    iget-object v6, v1, LX/965;->A09:LX/Dsm;

    iget-object v5, v1, LX/965;->A0Q:Ljava/lang/Integer;

    iget-object v4, v1, LX/965;->A02:LX/ArQ;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/965;->A0R:Ljava/lang/Integer;

    iget-object v0, v1, LX/965;->A0A:LX/Dsm;

    iget-object v1, v1, LX/965;->A0P:Ljava/lang/Boolean;

    new-instance v15, LX/bLl;

    move-object/from16 v31, v24

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v16, v21

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v26

    move-object/from16 v20, v25

    move-object/from16 v21, v23

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    invoke-direct/range {v15 .. v45}, LX/bLl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/BRL;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :cond_1
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
