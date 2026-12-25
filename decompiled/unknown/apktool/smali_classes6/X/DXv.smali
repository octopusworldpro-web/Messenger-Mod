.class public final LX/DXv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DXv;->$t:I

    iput-object p1, p0, LX/DXv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DXv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 4

    iget v0, p0, LX/DXv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/DXv;->A01:Ljava/lang/Object;

    check-cast v3, LX/DdI;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/DdI;->A00:Z

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v2, v3, LX/DdI;->A02:Z

    iget-boolean v0, v3, LX/DdI;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DXv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v3, v0}, LX/DdI;->A00(LX/DdI;Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/DXv;->A01:Ljava/lang/Object;

    check-cast v3, LX/DdL;

    const/4 v2, 0x1

    sget-object v0, LX/DdL;->A06:LX/1Aa;

    iput-boolean v2, v3, LX/DdL;->A00:Z

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v2, v3, LX/DdL;->A02:Z

    iget-boolean v0, v3, LX/DdL;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DXv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v3, v0}, LX/DdL;->A00(LX/DdL;Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
