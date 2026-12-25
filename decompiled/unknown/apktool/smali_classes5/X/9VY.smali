.class public final LX/9VY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9VY;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method

.method public static final A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9VY;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p9, :cond_0

    const-wide/16 p3, 0x0

    :goto_1
    move-object v3, p2

    move-wide v4, p5

    move-wide p1, p7

    invoke-static/range {v0 .. v9}, LX/UTT;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    return-void

    :cond_0
    const-wide/16 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(JLjava/lang/String;J)V
    .locals 10

    const/4 v2, 0x0

    const-wide/16 v5, 0x5

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v3, p1

    move-object v1, p3

    move-wide v7, p4

    invoke-static/range {v0 .. v9}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method
