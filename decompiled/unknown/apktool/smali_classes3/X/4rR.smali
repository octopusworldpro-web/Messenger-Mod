.class public final LX/4rR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4rQ;


# direct methods
.method public constructor <init>(LX/4rQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4rR;->A01:LX/4rQ;

    const/16 v1, 0x4476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4rR;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    :cond_0
    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/4rR;->A01:LX/4rQ;

    iget-object v1, v0, LX/4rQ;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/77H;->A00()LX/77v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/76v;->A00(LX/76v;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/76v;->A06:[Ljava/lang/String;

    new-instance v0, LX/5Gm;

    invoke-direct {v0, v2}, LX/5Gm;-><init>(LX/76v;)V

    invoke-static {v2, v0, v1}, LX/76v;->A01(LX/76v;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/76v;->A04:LX/76w;

    invoke-virtual {v0}, LX/76w;->A02()V

    :cond_0
    return-void
.end method
