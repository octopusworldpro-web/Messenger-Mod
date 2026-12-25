.class public final LX/bim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MFTNfcCardReader$readCardData$1"


# instance fields
.field public final synthetic A00:LX/lQR;

.field public final synthetic A01:LX/awt;


# direct methods
.method public constructor <init>(LX/lQR;LX/awt;)V
    .locals 0

    iput-object p2, p0, LX/bim;->A01:LX/awt;

    iput-object p1, p0, LX/bim;->A00:LX/lQR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/bim;->A01:LX/awt;

    iget-object v4, v0, LX/awt;->A02:LX/aRf;

    iget-object v6, p0, LX/bim;->A00:LX/lQR;

    sget-object v5, LX/aNd;->A00:LX/aRg;

    if-eqz v5, :cond_2

    iget-object v7, v6, LX/lQR;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    move-object v3, v7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v1, "cc-number"

    iget-object v0, v6, LX/lQR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-month"

    iget-object v1, v6, LX/lQR;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-year"

    invoke-virtual {v2, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "/"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/lQR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cc-name"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    iget-object v2, v5, LX/aRg;->A00:LX/YzZ;

    iget-object v0, v2, LX/YzZ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    new-instance v0, LX/bh6;

    invoke-direct {v0, v2, v3}, LX/bh6;-><init>(LX/YzZ;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v4, LX/aRf;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/aNd;->A00(Landroid/app/Activity;)V

    return-void
.end method
