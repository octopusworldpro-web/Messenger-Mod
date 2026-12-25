.class public final LX/0HL;
.super LX/003;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReqContextRunnable"


# instance fields
.field public volatile A00:Lcom/facebook/fury/context/ReqContext;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/003;->A00:Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    const-string v0, "tag"

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/0HL;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, LX/002;->A0H(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0
.end method
