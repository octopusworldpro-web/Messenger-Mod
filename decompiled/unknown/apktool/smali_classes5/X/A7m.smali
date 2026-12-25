.class public final LX/A7m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x460d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A7m;->A01:LX/13Y;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A7m;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;LX/A7n;)LX/2a5;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    sget-object v0, LX/2Xc;->A01:LX/Moo;

    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    iget-object v0, v0, LX/2Xg;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/A7o;->A00(LX/A7n;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/A7m;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa6;

    iget-object v0, p0, LX/A7m;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/2a5;

    invoke-direct {v2, v1, v0}, LX/2a5;-><init>(LX/Sa6;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v6, p3, LX/A7n;->dp:I

    const-string/jumbo v1, "remote_emoji_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/2a5;->A0B(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-object v2
.end method
