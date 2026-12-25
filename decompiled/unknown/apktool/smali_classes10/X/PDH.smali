.class public final LX/PDH;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/PDH;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/PDH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PDH;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDH;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PDH;->A03:Ljava/lang/Object;

    iget p0, p1, LX/PDH;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDH;->A01:I

    iget-object v0, p1, LX/PDH;->A04:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iget v0, p0, LX/PDH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PDH;->A01(Ljava/lang/Object;LX/PDH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDH;->A01(Ljava/lang/Object;LX/PDH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A04(LX/VdC;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDH;->A01(Ljava/lang/Object;LX/PDH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/FriendRequestsMidCardController;LX/VdC;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PDH;->A01(Ljava/lang/Object;LX/PDH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A04(LX/VdC;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDH;->A01(Ljava/lang/Object;LX/PDH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;

    const/4 v0, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;->A00(LX/VdC;Lcom/facebook/messaging/montage/viewer/viewcontroller/UnreadMessagesMidCardController;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PDH;->A01(Ljava/lang/Object;LX/PDH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/PDH;->A04:Ljava/lang/Object;

    iget v1, p0, LX/PDH;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PDH;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1, v1}, Lcom/facebook/messaging/msys/thread/mailbox/datasource/MsysMessageDebugDetailsLoaderKt;->A00(LX/NcJ;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
