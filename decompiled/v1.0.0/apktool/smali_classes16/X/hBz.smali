.class public final LX/hBz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UVu;

.field public A01:Lcom/facebook/messaging/model/messages/Message;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/Ulm;

    invoke-direct {v2, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/Ulm;

    invoke-direct {v1, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/UVu;

    invoke-direct {v0, v2, v1}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, p0, LX/hBz;->A00:LX/UVu;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/hBz;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/gnB;
    .locals 8

    iget-object v7, p0, LX/hBz;->A06:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/hBz;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/hBz;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, p0, LX/hBz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/hBz;->A00:LX/UVu;

    iget-object v2, p0, LX/hBz;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/hBz;->A03:Ljava/lang/Integer;

    new-instance v1, LX/gnB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gnB;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/gnB;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/gnB;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object v4, v1, LX/gnB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/gnB;->A00:LX/UVu;

    iput-object v2, v1, LX/gnB;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/gnB;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "accountMatchUserIdOverride must be null or non-blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
