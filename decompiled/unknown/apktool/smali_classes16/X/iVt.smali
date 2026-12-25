.class public final LX/iVt;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVt;->$t:I

    iput-object p1, p0, LX/iVt;->A0F:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVt;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/iVt;->A06:Ljava/lang/Object;

    iget p0, p1, LX/iVt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVt;->A00:I

    iget-object v0, p1, LX/iVt;->A0F:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iget v0, p0, LX/iVt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iVt;->A01(Ljava/lang/Object;LX/iVt;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Xcl;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/Xcl;->A01(Landroid/content/Context;LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;LX/DxS;LX/9wC;LX/Xcl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/iVt;->A01(Ljava/lang/Object;LX/iVt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iPq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPq;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/iVt;->A01(Ljava/lang/Object;LX/iVt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A07(LX/DJF;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/iVt;->A01(Ljava/lang/Object;LX/iVt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v2 .. v10}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Oj5;LX/NwH;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;LX/j4H;LX/j4H;LX/DxS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/iVt;->A01(Ljava/lang/Object;LX/iVt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01(Landroid/content/Context;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/iVt;->A01(Ljava/lang/Object;LX/iVt;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Xcl;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/Xcl;->A00(Landroid/content/Context;LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;LX/DxS;LX/9wC;LX/Xcl;)Ljava/lang/Object;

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
