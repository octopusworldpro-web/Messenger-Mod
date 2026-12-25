.class public final LX/PCj;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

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

    iput p3, p0, LX/PCj;->$t:I

    iput-object p1, p0, LX/PCj;->A0F:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v2, p0, LX/PCj;->$t:I

    iput-object p1, p0, LX/PCj;->A06:Ljava/lang/Object;

    iget v1, p0, LX/PCj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCj;->A00:I

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/PCj;->A0F:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v7}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A02(LX/O8J;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Lcom/facebook/user/model/User;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/PCj;->A0F:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v9}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A02(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/NwH;LX/OG0;LX/FMV;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;LX/Nze;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
