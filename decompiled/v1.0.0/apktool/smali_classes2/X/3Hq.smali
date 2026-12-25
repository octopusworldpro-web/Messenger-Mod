.class public final LX/3Hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3Hq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3Hq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, LX/JHs;

    invoke-direct {v0}, LX/JHs;-><init>()V

    return-object v0

    :pswitch_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/BGE;

    invoke-direct {v0, v1}, LX/BGE;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/6f8;

    invoke-direct {v0}, LX/6f8;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0y8;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :pswitch_4
    invoke-static {}, LX/0tp;->A03()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "fb.report_source"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0y8;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string/jumbo v1, "unknown"

    :cond_2
    :goto_0
    new-instance v0, LX/325;

    invoke-direct {v0, v1}, LX/325;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0y8;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string/jumbo v0, "unknown"

    :cond_4
    :goto_1
    new-instance v1, LX/9uw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9uw;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v1, LX/9uw;->A00:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    new-instance v0, LX/3c8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, LX/5DJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
