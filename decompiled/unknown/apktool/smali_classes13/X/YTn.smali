.class public final LX/YTn;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/YTn;->$t:I

    iput-object p1, p0, LX/YTn;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v2, p0, LX/YTn;->$t:I

    iput-object p1, p0, LX/YTn;->A03:Ljava/lang/Object;

    iget v1, p0, LX/YTn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YTn;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LX/YTn;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpXmaMediaComponent$Companion;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpXmaMediaComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/6tb;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v9, p0, LX/YTn;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A08(LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v9, p0, LX/YTn;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A09(LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
