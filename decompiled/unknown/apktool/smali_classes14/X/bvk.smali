.class public final LX/bvk;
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

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvk;->$t:I

    iput-object p1, p0, LX/bvk;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iget v2, p0, LX/bvk;->$t:I

    iput-object p1, p0, LX/bvk;->A08:Ljava/lang/Object;

    iget v1, p0, LX/bvk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvk;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, LX/bvk;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A01(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/bvk;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A03(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/bvk;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/forward/MessageForwardUtil;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/messaging/forward/MessageForwardUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/forward/MessageForwardUtil;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
