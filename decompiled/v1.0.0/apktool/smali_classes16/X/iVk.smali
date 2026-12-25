.class public final LX/iVk;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVk;->$t:I

    iput-object p1, p0, LX/iVk;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVk;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/iVk;->A04:Ljava/lang/Object;

    iget p0, p1, LX/iVk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVk;->A00:I

    iget-object v0, p1, LX/iVk;->A05:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v0, p0, LX/iVk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iVk;->A01(Ljava/lang/Object;LX/iVk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/activation/HatchVmRepository;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/meta/hatch/activation/HatchVmRepository;->A0B(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/iVk;->A01(Ljava/lang/Object;LX/iVk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A08(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/iVk;->A01(Ljava/lang/Object;LX/iVk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A09(Lcom/facebook/messaging/aibot/psi/util/PsiUtil;LX/6ZA;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/iVk;->A01(Ljava/lang/Object;LX/iVk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/iVk;->A01(Ljava/lang/Object;LX/iVk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0M(LX/UL5;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/iVk;->A01(Ljava/lang/Object;LX/iVk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;->A00(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
