.class public final LX/QS2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/2jp;

.field public final A06:LX/PUy;

.field public final A07:LX/6gf;

.field public final A08:LX/1Yw;

.field public final A09:Z

.field public final A0A:Landroid/graphics/drawable/Drawable;

.field public final A0B:LX/VYy;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/PUy;LX/6gf;LX/1Yw;LX/VYy;IIZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/QS2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/QS2;->A0B:LX/VYy;

    iput p10, p0, LX/QS2;->A00:I

    iput p11, p0, LX/QS2;->A01:I

    iput-boolean p12, p0, LX/QS2;->A09:Z

    iput-object p7, p0, LX/QS2;->A07:LX/6gf;

    iput-object p5, p0, LX/QS2;->A05:LX/2jp;

    iput-object p1, p0, LX/QS2;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/QS2;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/QS2;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/QS2;->A06:LX/PUy;

    iput-object p8, p0, LX/QS2;->A08:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v15, v1, LX/QS2;->A0B:LX/VYy;

    instance-of v0, v15, LX/S0w;

    if-eqz v0, :cond_0

    check-cast v15, LX/S0w;

    iget-object v5, v1, LX/QS2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget v4, v1, LX/QS2;->A00:I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1457dd

    invoke-static {v2, v3, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    iget-object v0, v1, LX/QS2;->A08:LX/1Yw;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x12c

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QQH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QQH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/QQH;->A04:LX/S0w;

    iput v4, v1, LX/QQH;->A01:I

    iput v0, v1, LX/QQH;->A00:I

    iput-object v2, v1, LX/QQH;->A03:LX/1Yw;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v15, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_c

    check-cast v15, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v0, v1, LX/QS2;->A0A:Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/QS2;->A08:LX/1Yw;

    if-eqz v15, :cond_3

    iget-object v0, v15, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    if-eq v2, v12, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const-string v2, "MessengerExternalMediaResourceSpec.TypeHelper"

    const-string v0, "received an unknown MessengerExternalMediaResource type"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_7

    const/4 v13, 0x1

    if-eq v0, v13, :cond_4

    const-string v1, "MessengerExternalMediaItemComponent"

    const-string v0, "Received a MediaResource that is not a video or image"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v12}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v11, v1, LX/QS2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget v10, v1, LX/QS2;->A00:I

    iget v9, v1, LX/QS2;->A01:I

    iget-boolean v8, v1, LX/QS2;->A09:Z

    iget-object v7, v1, LX/QS2;->A07:LX/6gf;

    iget-object v6, v1, LX/QS2;->A05:LX/2jp;

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v15, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v12}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    const v0, 0x7f141173

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    iget-object v4, v1, LX/QS2;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v1, LX/QS2;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, LX/QS2;->A06:LX/PUy;

    const/16 v0, 0x12c

    const/16 v1, 0x3e8

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/QS6;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v11, v12, LX/QS6;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v12, LX/QS6;->A0C:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput v10, v12, LX/QS6;->A01:I

    iput v9, v12, LX/QS6;->A02:I

    iput v0, v12, LX/QS6;->A00:I

    iput-boolean v8, v12, LX/QS6;->A0F:Z

    iput-object v7, v12, LX/QS6;->A0A:LX/6gf;

    iput-boolean v13, v12, LX/QS6;->A0E:Z

    iput-object v6, v12, LX/QS6;->A08:LX/2jp;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/QS6;->A05:Landroid/graphics/drawable/Drawable;

    iput v1, v12, LX/QS6;->A03:I

    iput-object v3, v12, LX/QS6;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v5, v12, LX/QS6;->A0D:Ljava/lang/String;

    iput-object v4, v12, LX/QS6;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v2, v12, LX/QS6;->A09:LX/PUy;

    iput-object v14, v12, LX/QS6;->A0B:LX/1Yw;

    goto :goto_1

    :cond_7
    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v15, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v12}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    const v0, 0x7f141173

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    if-eqz v14, :cond_a

    invoke-static {v14, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    :cond_a
    iget-object v1, v1, LX/QS2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_b

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v14

    :cond_b
    invoke-static {v12, v1, v15, v14}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/ctC;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v1, v12, LX/ctC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v12, LX/ctC;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput-object v14, v12, LX/ctC;->A01:LX/1Yw;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_c
    const-string v1, "MessengerExternalMediaItemComponent"

    const-string v0, "Received an unsupported media type"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
