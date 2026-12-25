.class public final LX/Rkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13Y;LX/Vsu;LX/c4N;LX/c4N;I)V
    .locals 0

    iput p5, p0, LX/Rkv;->$t:I

    iput-object p3, p0, LX/Rkv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Rkv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Rkv;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Rkv;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyU()V
    .locals 0

    return-void
.end method

.method public FSd(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/Rkv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    invoke-static {p1, v1}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/Yt2;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Rkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/Rkv;->A03:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v1}, LX/PlM;->A0v(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/Rkv;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/PlL;->A1W(LX/VtH;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/Yt2;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Rkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/Rkv;->A03:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v3}, LX/PlM;->A0v(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/Rkv;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/PlL;->A1W(LX/VtH;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Rkv;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Rkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/Rkv;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/PlL;->A1W(LX/VtH;LX/c4N;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
