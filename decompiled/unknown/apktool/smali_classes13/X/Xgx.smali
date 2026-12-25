.class public final LX/Xgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Xgx;->$t:I

    iput-object p2, p0, LX/Xgx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Xgx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    iget v0, p0, LX/Xgx;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Xgx;->A01:Ljava/lang/Object;

    check-cast v2, LX/XWC;

    iget-object v1, v2, LX/XWC;->A00:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/Xgx;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/XWC;->A03()V

    iget-object v0, v2, LX/XWC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/Xgx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xpb;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    :cond_2
    invoke-static {v1}, LX/Xpb;->A01(LX/Xpb;)V

    iget-object v2, p0, LX/Xgx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "MediaPlayer error what="

    const-string v0, " extra="

    invoke-static {p2, p3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
