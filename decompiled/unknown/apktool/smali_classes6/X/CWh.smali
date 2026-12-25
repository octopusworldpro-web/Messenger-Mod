.class public final LX/CWh;
.super LX/O3t;
.source ""


# instance fields
.field public A00:LX/gXK;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c281

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CWh;->A01:LX/13Y;

    sget-object v0, LX/gXK;->A03:LX/gXK;

    iput-object v0, p0, LX/CWh;->A00:LX/gXK;

    return-void
.end method


# virtual methods
.method public A01()LX/gXK;
    .locals 1

    iget-object v0, p0, LX/CWh;->A00:LX/gXK;

    return-object v0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/CWh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7v;

    invoke-virtual {v0}, LX/J7v;->A01()J

    move-result-wide v0

    iput-wide v0, p0, LX/O3t;->A00:J

    return-void
.end method
