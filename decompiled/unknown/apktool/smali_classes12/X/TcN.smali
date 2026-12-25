.class public final LX/TcN;
.super LX/3G7;
.source ""


# static fields
.field public static final A03:LX/2jn;


# instance fields
.field public A00:LX/PUy;

.field public A01:LX/GkY;

.field public A02:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    const/4 v0, 0x0

    iput v0, v1, LX/2jo;->A01:I

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TcN;->A03:LX/2jn;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v4

    iget-object v2, p0, LX/TcN;->A01:LX/GkY;

    iget-object v0, p0, LX/TcN;->A00:LX/PUy;

    sget-object v1, LX/TcN;->A03:LX/2jn;

    const-string v3, "close_friends_feed_hunt_and_peck"

    const/4 v6, 0x1

    invoke-static/range {v0 .. v7}, LX/UCp;->A00(LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;JZZ)LX/1V9;

    move-result-object v2

    iget-object v1, p0, LX/TcN;->A02:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0
.end method
