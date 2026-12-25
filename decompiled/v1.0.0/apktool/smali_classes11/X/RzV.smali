.class public final LX/RzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/RXW;

.field public final synthetic A05:LX/Tsc;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    iput-object p4, p0, LX/RzV;->A04:LX/RXW;

    iput-object p6, p0, LX/RzV;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/RzV;->A03:LX/13Y;

    iput-object p5, p0, LX/RzV;->A05:LX/Tsc;

    iput-object p2, p0, LX/RzV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p13, p0, LX/RzV;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/RzV;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/RzV;->A01:Landroid/content/Context;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/RzV;->A00:J

    iput-object p8, p0, LX/RzV;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/RzV;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/RzV;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/RzV;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/RzV;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/RzV;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/RzV;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAw(Ljava/lang/Throwable;)V
    .locals 30

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Failed to fetch feed post preview"

    move-object/from16 v2, p1

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/RzV;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v10, LX/RzV;->A04:LX/RXW;

    iget-object v0, v10, LX/RzV;->A03:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v0}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v14

    iget-wide v0, v10, LX/RzV;->A00:J

    iget-object v9, v10, LX/RzV;->A09:Ljava/lang/String;

    iget-object v8, v10, LX/RzV;->A0B:Ljava/lang/String;

    iget-object v7, v10, LX/RzV;->A0A:Ljava/lang/String;

    iget-object v6, v10, LX/RzV;->A07:Ljava/lang/String;

    iget-object v3, v10, LX/RzV;->A01:Landroid/content/Context;

    const v2, 0x7f140e8b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v13, v10, LX/RzV;->A05:LX/Tsc;

    iget-object v5, v10, LX/RzV;->A08:Ljava/lang/String;

    iget-object v4, v10, LX/RzV;->A0C:Ljava/lang/String;

    iget-object v3, v10, LX/RzV;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/RzV;->A0E:Lkotlin/jvm/functions/Function1;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-wide/from16 v28, v0

    move-object/from16 v24, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v29}, LX/RXW;->A07(LX/QxP;LX/RXW;LX/Tsc;LX/28N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void
.end method

.method public EBj(Landroid/graphics/Bitmap;LX/34A;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    iput-object v4, v10, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v11, p0

    iget-object v9, v11, LX/RzV;->A04:LX/RXW;

    iget-object v0, v11, LX/RzV;->A03:LX/13Y;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v1

    iget-object v0, v11, LX/RzV;->A05:LX/Tsc;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/RzV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v0

    const/4 v3, 0x5

    new-instance v2, LX/VQo;

    move-object v5, v0

    move-object v6, v9

    move-object v7, v10

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "feed post preview"

    invoke-static {v1, v0, v2}, LX/RXW;->A03(LX/28N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    iget-object v15, v11, LX/RzV;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v11, LX/RzV;->A0A:Ljava/lang/String;

    iget-object v13, v11, LX/RzV;->A01:Landroid/content/Context;

    iget-wide v4, v11, LX/RzV;->A00:J

    iget-object v12, v11, LX/RzV;->A09:Ljava/lang/String;

    iget-object v8, v11, LX/RzV;->A0B:Ljava/lang/String;

    iget-object v7, v11, LX/RzV;->A07:Ljava/lang/String;

    iget-object v6, v11, LX/RzV;->A08:Ljava/lang/String;

    iget-object v3, v11, LX/RzV;->A0C:Ljava/lang/String;

    iget-object v2, v11, LX/RzV;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/RzV;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/SQR;

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move-wide/from16 v29, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v16, v9

    move-object/from16 v18, v14

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object v12, v0

    invoke-direct/range {v12 .. v30}, LX/SQR;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2yF;J)V

    iget-object v3, v11, LX/RzV;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz v19, :cond_0

    invoke-static/range {v17 .. v17}, LX/RXW;->A09(LX/Tsc;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_0

    invoke-static/range {v32 .. v32}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v4

    iget-object v1, v9, LX/RXW;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUu;

    new-instance v2, LX/1As;

    invoke-direct {v2}, LX/1As;-><init>()V

    iput-object v5, v2, LX/1As;->A02:Landroid/net/Uri;

    new-instance v1, LX/6gt;

    invoke-direct {v1}, LX/6gt;-><init>()V

    invoke-static {v1, v2}, LX/PlN;->A0I(LX/6gt;LX/1As;)LX/33c;

    move-result-object v2

    new-instance v1, LX/RzS;

    invoke-direct {v1, v9, v4, v0}, LX/RzS;-><init>(LX/RXW;LX/28N;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v1}, LX/RUu;->A03(LX/33c;LX/SXq;)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, LX/SQR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
