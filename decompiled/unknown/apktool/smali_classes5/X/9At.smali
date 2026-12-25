.class public final LX/9At;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/BR5;

.field public A03:LX/YpX;

.field public A04:LX/BR6;

.field public A05:LX/93x;

.field public A06:LX/8Fz;

.field public A07:LX/900;

.field public A08:LX/BRS;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0cF;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/9Au;->A00:LX/BR5;

    iput-object v0, p0, LX/9At;->A02:LX/BR5;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/9At;->A09:Ljava/lang/Boolean;

    const-string v0, "media_picker_gallery"

    iput-object v0, p0, LX/9At;->A0C:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/9At;->A0B:Ljava/lang/Integer;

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

    new-instance v15, LX/9Az;

    invoke-direct {v15, v14}, LX/9Az;-><init>(LX/9At;)V

    return-object v15

    :cond_0
    const-class v0, LX/bLj;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/9At;->A0D:LX/0cF;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v14, LX/9At;->A02:LX/BR5;

    iget-object v12, v14, LX/9At;->A05:LX/93x;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v14, LX/9At;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v10, v14, LX/9At;->A04:LX/BR6;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v14, LX/9At;->A09:Ljava/lang/Boolean;

    iget-object v8, v14, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v14, LX/9At;->A08:LX/BRS;

    iget-object v6, v14, LX/9At;->A03:LX/YpX;

    iget-object v5, v14, LX/9At;->A0C:Ljava/lang/String;

    iget-object v4, v14, LX/9At;->A07:LX/900;

    iget-object v3, v14, LX/9At;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/9At;->A0A:Ljava/lang/Boolean;

    iget-object v1, v14, LX/9At;->A06:LX/8Fz;

    iget-object v0, v14, LX/9At;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v14, LX/9At;->A0B:Ljava/lang/Integer;

    new-instance v15, LX/bLj;

    move-object/from16 v31, v3

    move-object/from16 v29, v16

    move-object/from16 v30, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v26, v2

    move-object/from16 v25, v9

    move-object/from16 v24, v7

    move-object/from16 v23, v4

    move-object/from16 v22, v1

    move-object/from16 v21, v12

    move-object/from16 v20, v10

    move-object/from16 v19, v6

    move-object/from16 v18, v13

    move-object/from16 v17, v0

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v31}, LX/bLj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BR5;LX/YpX;LX/BR6;LX/93x;LX/8Fz;LX/900;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/0cF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :cond_1
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
