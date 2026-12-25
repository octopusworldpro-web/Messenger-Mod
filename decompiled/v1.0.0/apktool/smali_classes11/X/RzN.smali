.class public final LX/RzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXp;


# instance fields
.field public final synthetic A00:LX/Rzb;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/j4H;


# direct methods
.method public constructor <init>(LX/Rzb;Ljava/lang/String;LX/j4H;)V
    .locals 0

    iput-object p3, p0, LX/RzN;->A02:LX/j4H;

    iput-object p1, p0, LX/RzN;->A00:LX/Rzb;

    iput-object p2, p0, LX/RzN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAw(Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Failed to fetch the card\'s images: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreXMAMessageSendBinder"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/RzN;->A00:LX/Rzb;

    iget-object v0, v0, LX/Rzb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BGC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/RzN;->EBi(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public EBi(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/RzN;->A00:LX/Rzb;

    iget-object v3, p0, LX/RzN;->A01:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "image/jpeg"

    :cond_0
    const-string v0, "preview"

    invoke-static {v5, v4, v3, v0, v1}, LX/Rzb;->A00(Landroid/graphics/Bitmap;LX/Rzb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    move-result-object v5

    :goto_0
    invoke-static {p1, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/RzN;->A00:LX/Rzb;

    iget-object v2, p0, LX/RzN;->A01:Ljava/lang/String;

    invoke-static {p2, v6}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header"

    invoke-static {v4, v3, v2, v0, v1}, LX/Rzb;->A00(Landroid/graphics/Bitmap;LX/Rzb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/RzN;->A02:LX/j4H;

    invoke-static {v5}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v5, v2

    goto :goto_0
.end method
