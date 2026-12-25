.class public final LX/TcI;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/TcI;->A00:I

    iput-object p2, p0, LX/TcI;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p1, p0, LX/TcI;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v1, v1}, LX/1YJ;-><init>(II)V

    sget-object v0, LX/UwK;->A00:LX/UwK;

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcI;->A02:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
