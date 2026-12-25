.class public final LX/MDY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MDY;->$t:I

    iput-object p1, p0, LX/MDY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v0, p0, LX/MDY;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MDY;->A00:Ljava/lang/Object;

    check-cast v0, LX/WwJ;

    iget-object v1, v0, LX/WwJ;->A01:LX/XdG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XdG;->A08(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/MDY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/quickpromotion/ThreadActionSystemBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/4fY;->A00()V

    return-void
.end method
