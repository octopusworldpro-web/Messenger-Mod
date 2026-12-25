.class public final LX/f7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverServiceMessageHandler$onLoadAdAsync$1"


# instance fields
.field public final synthetic A00:LX/cXX;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cXX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f7e;->A00:LX/cXX;

    iput-object p2, p0, LX/f7e;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f7e;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/f7e;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/f7e;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/f7e;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/f7e;->A00:LX/cXX;

    iget-object v1, v2, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fQR;

    iget-object v5, p0, LX/f7e;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/f7e;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/cXX;->A07:LX/e2N;

    iget-object v7, v0, LX/e2N;->A0G:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v0, p0, LX/f7e;->A04:Ljava/lang/String;

    new-instance v4, LX/ecB;

    invoke-direct {v4, v1, v0}, LX/ecB;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V

    iget-object v8, p0, LX/f7e;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/f7e;->A02:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/fQR;->Eep(LX/fN7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
