.class public final LX/Y1F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdM;


# static fields
.field public static final A05:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final A00:LX/YoM;

.field public final A01:LX/YoM;

.field public final A02:LX/XIr;

.field public final A03:Lcom/facebook/spm/SentencePieceModel;

.field public final A04:LX/Wq6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/Y1F;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public synthetic constructor <init>(LX/YoM;LX/YoM;LX/XIr;Lcom/facebook/spm/SentencePieceModel;LX/Wq6;)V
    .locals 8

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v1, p1

    .line 268435460
    move-object v2, p2

    .line 268435461
    move-object v4, p3

    .line 268435462
    move-object v5, p4

    .line 268435463
    move-object v6, p5

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/Y1F;-><init>(LX/YoM;LX/YoM;LX/Ygo;LX/XIr;Lcom/facebook/spm/SentencePieceModel;LX/Wq6;Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/YoM;LX/YoM;LX/Ygo;LX/XIr;Lcom/facebook/spm/SentencePieceModel;LX/Wq6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y1F;->A01:LX/YoM;

    iput-object p2, p0, LX/Y1F;->A00:LX/YoM;

    iput-object p6, p0, LX/Y1F;->A04:LX/Wq6;

    iput-object p5, p0, LX/Y1F;->A03:Lcom/facebook/spm/SentencePieceModel;

    iput-object p4, p0, LX/Y1F;->A02:LX/XIr;

    return-void
.end method

.method public static final A00(LX/9ss;LX/Y1F;Ljava/util/List;)LX/8fH;
    .locals 4

    const/4 v2, 0x0

    const-string v3, "prediction_end"

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "prediction_start"

    invoke-virtual {p0, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/Y1F;->A01:LX/YoM;

    const-string v0, ""

    invoke-static {v1, p0, v0}, LX/X5E;->A00(LX/Ygn;LX/9ss;Ljava/lang/String;)V

    iget-object v1, p1, LX/Y1F;->A00:LX/YoM;

    const-string v0, "spm"

    invoke-static {v1, p0, v0}, LX/X5E;->A00(LX/Ygn;LX/9ss;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    iget-object v2, p1, LX/Y1F;->A02:LX/XIr;

    iget-object v1, p1, LX/Y1F;->A04:LX/Wq6;

    iget-object v0, p1, LX/Y1F;->A03:Lcom/facebook/spm/SentencePieceModel;

    invoke-virtual {v2, p0, v0, p2, v1}, LX/XIr;->A00(LX/9ss;Lcom/facebook/spm/SentencePieceModel;Ljava/util/List;LX/Wq6;)LX/8fH;

    move-result-object v0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, LX/9ss;->A02(Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    const-string v0, "Currently, only 1 example is supported"

    invoke-static {v1, v0, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v1}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public FwC(LX/9ss;Ljava/util/List;)LX/8fH;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/Y1F;->A00(LX/9ss;LX/Y1F;Ljava/util/List;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
