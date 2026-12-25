.class public final LX/kuU;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kuU;->$t:I

    iput-object p1, p0, LX/kuU;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/kuU;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/kuU;->A02:Ljava/lang/Object;

    iget p0, p1, LX/kuU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kuU;->A00:I

    iget-object v0, p1, LX/kuU;->A03:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/kuU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/kuU;->A01(Ljava/lang/Object;LX/kuU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/kuU;->A01(Ljava/lang/Object;LX/kuU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->AVU(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0}, LX/kuU;->A01(Ljava/lang/Object;LX/kuU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A01(Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;LX/joM;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/kuU;->A01(Ljava/lang/Object;LX/kuU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;->A00(Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/kuU;->A01(Ljava/lang/Object;LX/kuU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;->A01(Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
