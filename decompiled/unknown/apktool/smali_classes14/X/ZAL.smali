.class public final LX/ZAL;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/atj;


# direct methods
.method public constructor <init>(LX/1Yw;LX/atj;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p2, p0, LX/ZAL;->A01:LX/atj;

    iput-object p1, p0, LX/ZAL;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    iget-object v0, p0, LX/ZAL;->A01:LX/atj;

    iget-object v4, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/ZAL;->A00:LX/1Yw;

    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/TcO;

    invoke-direct {v0, v3, v4, v2, v1}, LX/TcO;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/ZtV;Z)V

    return-object v0
.end method
