.class public final LX/LTa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5KW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p12}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "MenuItems"

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M22;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M22;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M22;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M22;->A0B:LX/1lm;

    iput-object p1, v1, LX/M22;->A01:Landroid/content/Context;

    iput-object p8, v1, LX/M22;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, LX/M22;->A03:LX/0Wk;

    iput-object p6, v1, LX/M22;->A07:LX/8Fv;

    iput-object p9, v1, LX/M22;->A0C:LX/24p;

    iput-object p11, v1, LX/M22;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M22;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/M22;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p10, v1, LX/M22;->A0D:Lcom/facebook/user/model/User;

    iput-object p7, v1, LX/M22;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput-object p2, v1, LX/M22;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x204

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1z;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1z;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1z;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1z;->A0B:LX/1lm;

    iput-object p1, v1, LX/M1z;->A01:Landroid/content/Context;

    iput-object p8, v1, LX/M1z;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, LX/M1z;->A03:LX/0Wk;

    iput-object p6, v1, LX/M1z;->A07:LX/8Fv;

    iput-object p11, v1, LX/M1z;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M1z;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/M1z;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p10, v1, LX/M1z;->A0C:Lcom/facebook/user/model/User;

    iput-object p7, v1, LX/M1z;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput-object p2, v1, LX/M1z;->A02:LX/0Pl;

    goto :goto_0

    :sswitch_2
    const-string v0, "BubblesMenuItems"

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M21;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M21;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M21;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M21;->A0B:LX/1lm;

    iput-object p1, v1, LX/M21;->A01:Landroid/content/Context;

    iput-object p8, v1, LX/M21;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, LX/M21;->A03:LX/0Wk;

    iput-object p6, v1, LX/M21;->A07:LX/8Fv;

    iput-object p9, v1, LX/M21;->A0C:LX/24p;

    iput-object p11, v1, LX/M21;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M21;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/M21;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p10, v1, LX/M21;->A0D:Lcom/facebook/user/model/User;

    iput-object p7, v1, LX/M21;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput-object p2, v1, LX/M21;->A02:LX/0Pl;

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x205

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M20;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M20;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M20;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M20;->A0B:LX/1lm;

    iput-object p1, v1, LX/M20;->A01:Landroid/content/Context;

    iput-object p8, v1, LX/M20;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, LX/M20;->A03:LX/0Wk;

    iput-object p6, v1, LX/M20;->A07:LX/8Fv;

    iput-object p9, v1, LX/M20;->A0C:LX/24p;

    iput-object p11, v1, LX/M20;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M20;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/M20;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p10, v1, LX/M20;->A0D:Lcom/facebook/user/model/User;

    iput-object p7, v1, LX/M20;->A08:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput-object p2, v1, LX/M20;->A02:LX/0Pl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTa;->A00:LX/5KW;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e891828 -> :sswitch_3
        -0x2ca7efe6 -> :sswitch_2
        -0x12f194a1 -> :sswitch_1
        0x1b3b8581 -> :sswitch_0
    .end sparse-switch
.end method
