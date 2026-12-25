.class public final LX/R62;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/SWl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move/from16 v4, p15

    move-object/from16 v2, p13

    move-object/from16 v3, p12

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "Rooms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfl;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfl;->A03:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfl;->A04:LX/1lm;

    iput-object p1, v1, LX/Rfl;->A00:Landroid/content/Context;

    iput-object p4, v1, LX/Rfl;->A08:LX/SVs;

    iput-object p5, v1, LX/Rfl;->A09:LX/SaN;

    iput-object p2, v1, LX/Rfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Rfl;->A0M:Ljava/util/Set;

    iput-object p3, v1, LX/Rfl;->A07:LX/Qks;

    iput-object p9, v1, LX/Rfl;->A0G:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p10, v1, LX/Rfl;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p7, v1, LX/Rfl;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p8, v1, LX/Rfl;->A0D:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p6, v1, LX/Rfl;->A0A:LX/RJg;

    iput-object v3, v1, LX/Rfl;->A0L:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "BroadcastFlow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfn;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfn;->A03:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfn;->A04:LX/1lm;

    iput-object p1, v1, LX/Rfn;->A00:Landroid/content/Context;

    iput-object p4, v1, LX/Rfn;->A06:LX/SVs;

    iput-object p5, v1, LX/Rfn;->A07:LX/SaN;

    iput-object p2, v1, LX/Rfn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Rfn;->A0N:Ljava/util/Set;

    iput-object p3, v1, LX/Rfn;->A05:LX/Qks;

    iput-object p9, v1, LX/Rfn;->A0G:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p10, v1, LX/Rfn;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean v4, v1, LX/Rfn;->A0O:Z

    iput-object p7, v1, LX/Rfn;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p8, v1, LX/Rfn;->A0D:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p6, v1, LX/Rfn;->A08:LX/RJg;

    iput-object v3, v1, LX/Rfn;->A0M:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string v0, "OSShare"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfk;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfk;->A03:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfk;->A04:LX/1lm;

    iput-object p1, v1, LX/Rfk;->A00:Landroid/content/Context;

    iput-object p4, v1, LX/Rfk;->A06:LX/SVs;

    iput-object p5, v1, LX/Rfk;->A07:LX/SaN;

    iput-object p2, v1, LX/Rfk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Rfk;->A0G:Ljava/util/Set;

    iput-object p3, v1, LX/Rfk;->A05:LX/Qks;

    iput-object p9, v1, LX/Rfk;->A0D:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p10, v1, LX/Rfk;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p7, v1, LX/Rfk;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p8, v1, LX/Rfk;->A0A:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p6, v1, LX/Rfk;->A08:LX/RJg;

    iput-object v3, v1, LX/Rfk;->A0F:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const-string v0, "Memories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfm;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfm;->A03:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfm;->A04:LX/1lm;

    iput-object p1, v1, LX/Rfm;->A00:Landroid/content/Context;

    iput-object p4, v1, LX/Rfm;->A06:LX/SVs;

    iput-object p5, v1, LX/Rfm;->A07:LX/SaN;

    iput-object p2, v1, LX/Rfm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Rfm;->A0I:Ljava/util/Set;

    iput-object p3, v1, LX/Rfm;->A05:LX/Qks;

    iput-object p9, v1, LX/Rfm;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p10, v1, LX/Rfm;->A0D:Lcom/google/common/util/concurrent/ListenableFuture;

    move/from16 v0, p14

    iput-boolean v0, v1, LX/Rfm;->A0K:Z

    iput-boolean v4, v1, LX/Rfm;->A0J:Z

    iput-object p7, v1, LX/Rfm;->A0C:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p8, v1, LX/Rfm;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p6, v1, LX/Rfm;->A08:LX/RJg;

    iput-object v3, v1, LX/Rfm;->A0H:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/R62;->A00:LX/SWl;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x221e4a81 -> :sswitch_3
        -0x1a8f1ba5 -> :sswitch_2
        -0x951ba91 -> :sswitch_1
        0x4b7aad8 -> :sswitch_0
    .end sparse-switch
.end method
