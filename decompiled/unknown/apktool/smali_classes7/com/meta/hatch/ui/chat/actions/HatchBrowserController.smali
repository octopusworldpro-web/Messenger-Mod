.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A10:[J

.field public static final A11:[J


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/webkit/WebView;

.field public A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

.field public A04:LX/Gkn;

.field public A05:LX/F3F;

.field public A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

.field public A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

.field public A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A09:LX/Gkz;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:LX/DxS;

.field public A0G:LX/3F6;

.field public A0H:LX/3F6;

.field public A0I:LX/3F6;

.field public A0J:LX/4OK;

.field public A0K:LX/Gph;

.field public A0L:LX/BqS;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/BqS;

.field public A0P:LX/BqS;

.field public A0Q:LX/BqS;

.field public A0R:LX/BqS;

.field public A0S:LX/BqS;

.field public A0T:LX/BqS;

.field public A0U:LX/BqS;

.field public A0V:LX/BqS;

.field public A0W:LX/4N8;

.field public A0X:LX/Dvv;

.field public A0Y:LX/Dvv;

.field public A0Z:LX/Dvv;

.field public A0a:LX/Dvv;

.field public A0b:LX/Dvv;

.field public A0c:LX/Dvv;

.field public A0d:LX/Dvv;

.field public A0e:LX/Dvv;

.field public A0f:LX/Dvv;

.field public A0g:LX/Dvv;

.field public A0h:LX/Dvv;

.field public A0i:LX/PUj;

.field public A0j:Z

.field public A0k:LX/3F6;

.field public A0l:LX/3F6;

.field public A0m:LX/3F6;

.field public volatile A0n:F

.field public volatile A0o:J

.field public volatile A0p:LX/EKd;

.field public volatile A0q:Ljava/lang/Long;

.field public volatile A0r:Ljava/lang/Object;

.field public volatile A0s:Ljava/lang/String;

.field public volatile A0t:Lkotlinx/serialization/json/JsonObject;

.field public volatile A0u:Z

.field public volatile A0v:Z

.field public volatile A0w:Z

.field public volatile A0x:Z

.field public volatile A0y:Z

.field public volatile A0z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A10:[J

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A11:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x2710
    .end array-data

    :array_1
    .array-data 8
        0x1f4
        0x3e8
    .end array-data
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/EQD;
    .locals 6

    invoke-static {p0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v5, LX/EQD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/EQD;->A01:Ljava/lang/String;

    iput v0, v5, LX/EQD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0z:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3a98

    invoke-static {p0, p1, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x22

    invoke-static {p0, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x14

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/GPh;

    iget v2, v8, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPh;->A00:I

    :goto_0
    iget-object v5, v8, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPh;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:Z

    if-eqz v0, :cond_6

    :try_start_1
    const-string v7, "release"

    iput v2, v8, LX/GPh;->A00:I

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    const-wide/16 v10, 0x2710

    sget-object v5, LX/EFr;->A05:LX/EFr;

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/EFr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v5

    instance-of v0, v5, LX/EDN;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/EDN;

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, v0, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x199

    if-ne v1, v0, :cond_8

    :cond_5
    :goto_3
    iput-boolean v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    const-string v1, "Browser control release failed"

    const-string v0, "HatchBrowserController"

    invoke-static {v0, v1, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    instance-of v0, p1, LX/GPO;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/GPO;

    iget v0, v7, LX/GPO;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v7, LX/GPO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPO;->A01:I

    :goto_0
    iget-object v6, v7, LX/GPO;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPO;->A01:I

    const-string v5, "lease"

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v4, v7, LX/GPO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5, v6}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "control_owner"

    const-string v2, ""

    invoke-static {v0, v2, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "task_id"

    invoke-static {v0, v2, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_1
    iget p2, v7, LX/GPO;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/GQ5;

    invoke-direct {v0, p0, v1, p2, v2}, LX/GQ5;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput p2, v7, LX/GPO;->A00:I

    iput v4, v7, LX/GPO;->A01:I

    invoke-static {p0, v7, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5, v6}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/EDN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, v4, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "invalid_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v4, v7, LX/GPO;->A02:Ljava/lang/Object;

    iput p2, v7, LX/GPO;->A00:I

    iput v2, v7, LX/GPO;->A01:I

    invoke-static {p0, v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v7, LX/GPO;

    invoke-direct {v7, p0, p1, v4}, LX/GPO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_2
    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_6
    throw v4
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x1

    instance-of v0, p1, LX/GOc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GOc;

    iget v1, v0, LX/GOc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/GOc;

    iget v2, v6, LX/GOc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GOc;->A01:I

    :goto_0
    iget-object v8, v6, LX/GOc;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GOc;->A01:I

    const-string v5, "lease"

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_8

    goto/16 :goto_4

    :cond_2
    new-instance v6, LX/GOc;

    invoke-direct {v6, p0, p1, v3}, LX/GOc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget p2, v6, LX/GOc;->A00:I

    iget-object v2, v6, LX/GOc;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0x:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a

    iput-object v8, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    const/16 v0, 0x45

    new-instance v9, LX/SgA;

    invoke-direct {v9, p0, p2, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x11

    invoke-static {v2, p0, v1, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v8

    iput-object v2, v6, LX/GOc;->A02:Ljava/lang/Object;

    iput p2, v6, LX/GOc;->A00:I

    iput v3, v6, LX/GOc;->A01:I

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    invoke-static {p0, v6, v9, v0, v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7
    :try_end_0
    .catch LX/EDN; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3
    :try_end_1
    .catch LX/EDN; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    goto :goto_2

    :catch_1
    move-exception v9

    :goto_2
    iget-object v0, v9, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v0, 0x199

    if-ne v8, v0, :cond_9

    iget-object v8, v9, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "invalid_state"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v8, v1

    :goto_3
    invoke-static {p0, p2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_6

    const-string v0, "presented_task_id"

    invoke-static {v0, v8}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v6, LX/GOc;->A02:Ljava/lang/Object;

    iput p2, v6, LX/GOc;->A00:I

    iput v4, v6, LX/GOc;->A01:I

    invoke-static {p0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    return-object v7

    :goto_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlinx/serialization/json/JsonObject;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v5, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O(Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_9
    throw v9

    :catch_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v3, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v5, v8}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O(Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Lkotlinx/serialization/json/JsonObject;

    :cond_c
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;J)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v15, p2

    const/4 v3, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PC1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_7

    move-object v13, v4

    check-cast v13, LX/PC1;

    iget v0, v13, LX/PC1;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v13, LX/PC1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v13, LX/PC1;->A01:I

    :goto_0
    iget-object v8, v13, LX/PC1;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PC1;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_a

    iget v1, v13, LX/PC1;->A00:I

    iget-wide v15, v13, LX/PC1;->A02:J

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    :try_start_0
    const-string v12, "present"

    if-eqz v2, :cond_0

    const-string v0, "viewer"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    :cond_1
    new-instance v14, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v14, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v2, v13, LX/PC1;->A03:Ljava/lang/Object;

    iput-object v9, v13, LX/PC1;->A04:Ljava/lang/Object;

    iput-wide v15, v13, LX/PC1;->A02:J

    iput v1, v13, LX/PC1;->A00:I

    iput v3, v13, LX/PC1;->A01:I

    iget-object v11, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v10, LX/EFr;->A05:LX/EFr;

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/EFr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    goto :goto_2

    :cond_2
    iget v1, v13, LX/PC1;->A00:I

    iget-wide v15, v13, LX/PC1;->A02:J

    iget-object v2, v13, LX/PC1;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    :try_start_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_4

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    :goto_2
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_b

    if-eq v1, v4, :cond_b

    move-object v8, v9

    :cond_4
    move-object v7, v9

    goto :goto_4

    :goto_3
    const-string v0, "presented_task_id"

    invoke-static {v0, v8}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Lkotlinx/serialization/json/JsonObject;

    iput-boolean v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0x:Z

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-object v8

    :cond_5
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A11:[J

    if-eq v1, v4, :cond_9

    add-int/lit8 v2, v1, 0x1

    aget-wide v0, v0, v1

    iput-object v9, v13, LX/PC1;->A03:Ljava/lang/Object;

    iput-object v9, v13, LX/PC1;->A04:Ljava/lang/Object;

    iput-wide v15, v13, LX/PC1;->A02:J

    iput v2, v13, LX/PC1;->A00:I

    iput v4, v13, LX/PC1;->A01:I

    invoke-static {v13, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    move v1, v2

    goto/16 :goto_1

    :cond_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v13, LX/PC1;

    invoke-direct {v13, v6, v4, v3}, LX/PC1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_5
    return-object v5

    :cond_8
    return-object v5

    :cond_9
    const-string v11, "hatch.browser_presented_another_task"

    new-instance v8, LX/EDN;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v8

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_b
    throw v7

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {p2, v1, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v2

    iput-object v1, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    const-wide/32 v0, 0x61a80

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const-string v3, "hatch.browser_transition_timed_out"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/GPe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPe;

    iget v1, v0, LX/GPe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/GPe;

    iget v2, v5, LX/GPe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPe;->A01:I

    :goto_0
    iget-object v2, v5, LX/GPe;->A07:Ljava/lang/Object;

    sget-object p1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPe;->A01:I

    const/4 p0, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, p0, :cond_8

    iget v4, v5, LX/GPe;->A00:I

    iget-object v3, v5, LX/GPe;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object p4, v5, LX/GPe;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v5, LX/GPe;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v5, LX/GPe;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_3
    iget v1, v5, LX/GPe;->A00:I

    iget-object p4, v5, LX/GPe;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v5, LX/GPe;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v5, LX/GPe;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_1
    :try_start_1
    iput-object p2, v5, LX/GPe;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/GPe;->A03:Ljava/lang/Object;

    iput-object p4, v5, LX/GPe;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPe;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/GPe;->A06:Ljava/lang/Object;

    iput v4, v5, LX/GPe;->A00:I

    iput v6, v5, LX/GPe;->A01:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_5

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    move v1, v4

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_2
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A11:[J

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_6

    if-ge v1, p0, :cond_6

    aget-wide v0, v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v3, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object p2, v5, LX/GPe;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/GPe;->A03:Ljava/lang/Object;

    iput-object p4, v5, LX/GPe;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/GPe;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPe;->A06:Ljava/lang/Object;

    iput v4, v5, LX/GPe;->A00:I

    iput p0, v5, LX/GPe;->A01:I

    invoke-static {v5, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    :cond_5
    return-object p1

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    new-instance v5, LX/GPe;

    invoke-direct {v5, p0, p1, v6}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_4
    return-object v2

    :goto_5
    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_9
    throw v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A08(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3}, LX/F3F;->A00(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v1, LX/FPI;

    invoke-direct {v1, p0, p1, v0}, LX/FPI;-><init>(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)V

    const-string v0, "AndroidVncBridge"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hatchvnc/novnc-rfb.js"

    invoke-static {v0}, LX/Eb4;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://hatch-browser.invalid/assets/hatchvnc/vnc.html"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v3, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/F3F;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0x:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L:LX/BqS;

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R:LX/BqS;

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/4OK;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/4OK;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04:LX/Gkn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gkn;->cancel()V

    :cond_2
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04:LX/Gkn;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/3F6;

    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3}, LX/F3F;->A00(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    iput-boolean v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0z:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:LX/EKd;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/G3k;

    invoke-direct {v0, v3, p0, v2}, LX/G3k;-><init>(LX/EKd;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    invoke-static {p0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;

    invoke-direct {v0, p0, v1, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:LX/3F6;

    return-void
.end method

.method public static final A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 3

    invoke-static {p0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/3F6;

    return-void
.end method

.method public static final A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/PGO;

    invoke-direct {v0, p0, v1, v3}, LX/PGO;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/3F6;

    return-void
.end method

.method public static final A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 5

    iget-boolean v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0z:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-string v2, "window.__vncBridge.setInteractionState("

    const-string v1, ", "

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/G3l;

    invoke-direct {v0, p0, p1, p2}, LX/G3l;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0y:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    new-instance v0, LX/PGc;

    invoke-direct {v0, p0, v2, p1}, LX/PGc;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Z)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0J(LX/ES4;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z
    .locals 1

    invoke-static {p1}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(LX/EQD;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z
    .locals 5

    invoke-static {p1}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Ljava/lang/String;

    iget-object v0, p0, LX/EQD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/EQD;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z
    .locals 5

    invoke-static {p0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z
    .locals 1

    invoke-static {p0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(Ljava/lang/Exception;)Z
    .locals 3

    instance-of v0, p0, LX/EDN;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p0, LX/EDN;

    iget-object v1, p0, LX/EDN;->statusCode:Ljava/lang/Integer;

    iget-object v0, p0, LX/EDN;->serverRetryable:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_0

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_2

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method private final A0O(Lkotlinx/serialization/json/JsonObject;)Z
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "control_owner"

    const-string v4, ""

    invoke-static {v0, v4, p1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "task_id"

    invoke-static {v0, v4, p1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "takeover_id"

    invoke-static {v0, v4, p1}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {p0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0x:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v2, v3}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return v1
.end method


# virtual methods
.method public final A0P(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1a

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/GPi;

    iget v0, v6, LX/GPi;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v0, v6, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPi;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_7

    iget-object v3, v6, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v3, LX/EQD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K(LX/EQD;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/EFs;->A05:LX/EFs;

    return-object v5

    :cond_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/EQD;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v5, LX/EFs;->A02:LX/EFs;

    return-object v5

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    iget-object v1, v3, LX/EQD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3, v6, v4}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-virtual {v2, v1, p1, v6}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A03(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v6

    goto :goto_0

    :cond_5
    sget-object v5, LX/EFs;->A06:LX/EFs;

    if-eq v0, v5, :cond_6

    sget-object v5, LX/EFs;->A04:LX/EFs;

    :cond_6
    return-object v5

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x23

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v0, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_4

    iget-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v2, LX/EQD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K(LX/EQD;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/Fqm;->A00:LX/Fqm;

    return-object v4

    :cond_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/EQD;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    iget-object v0, v2, LX/EQD;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/Fqk;->A00:LX/Fqk;

    return-object v4
.end method

.method public final A0R()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0S()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    new-instance v1, LX/G1d;

    invoke-direct {v1, v2}, LX/G1d;-><init>(LX/F3F;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/G1d;->run()V

    return-void

    :cond_0
    iget-object v0, v2, LX/F3F;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized A0T()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0y:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0z:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    new-instance v0, LX/GSS;

    invoke-direct {v0, p0, v3, v2}, LX/GSS;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0U(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_0

    const-string v1, "window.__vncBridge.sendSpecialKey("

    const-string v0, ")"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0V(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/F3F;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/webkit/WebView;

    const-string v0, "AndroidVncBridge"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    return-void
.end method

.method public final A0W(Z)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S:LX/BqS;

    invoke-static {p1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    const-string v1, "window.__vncBridge.setPanModeEnabled("

    const-string v0, ")"

    invoke-static {v1, v0, p1}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    return-void
.end method

.method public close()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    new-instance v1, LX/G1e;

    invoke-direct {v1, v0}, LX/G1e;-><init>(Landroid/webkit/WebView;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/G1e;->run()V

    :goto_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    new-instance v0, LX/GT2;

    invoke-direct {v0, p0, v3, v4}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
