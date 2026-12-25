.class public final LX/AuQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Vcj;

.field public final synthetic A01:LX/9DO;


# direct methods
.method public constructor <init>(LX/Vcj;LX/9DO;)V
    .locals 0

    iput-object p2, p0, LX/AuQ;->A01:LX/9DO;

    iput-object p1, p0, LX/AuQ;->A00:LX/Vcj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    move-object v1, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AuQ;->A01:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    const/4 v3, 0x0

    const-string/jumbo v2, "video"

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, LX/9Y4;->A01(LX/fag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v4, p0, LX/AuQ;->A00:LX/Vcj;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/9f8;->A05:LX/9f8;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/Vcj;->GmL(LX/9f8;JZ)V

    :cond_1
    return-void
.end method
