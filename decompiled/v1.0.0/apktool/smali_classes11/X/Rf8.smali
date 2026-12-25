.class public final LX/Rf8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysAdvancedCryptoStickerForwardHelper"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Rf8;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Rf8;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1033c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rf8;->A03:LX/13Y;

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rf8;->A02:LX/13Y;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rf8;->A00:LX/13Y;

    const v0, 0x28173

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rf8;->A01:LX/13Y;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/Rf8;->A04:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "webp"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "image/webp"

    return-object v0

    :cond_0
    const-string v0, "jpeg"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "jpg"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "png"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "image/png"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    const-string v0, "image/jpeg"

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/Rf8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const/4 v2, 0x0

    move-object v6, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p7

    if-eqz p7, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    move-object v3, p0

    move-object v5, p1

    move-object p1, p5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const v0, 0x1402c

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    move-object v7, p3

    iget-object v0, p3, LX/Rf8;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/SIy;

    move-object v8, p4

    move-object p0, p6

    invoke-direct/range {v2 .. v10}, LX/SIy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/Rf8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :sswitch_0
    const/16 v0, 0x75

    goto :goto_1

    :sswitch_1
    const-string v0, "1414612185352186"

    goto :goto_2

    :sswitch_2
    const-string v0, "1414612202018851"

    goto :goto_0

    :sswitch_3
    const-string v0, "369239263222822"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_3

    :sswitch_4
    const/16 v0, 0x105

    :goto_1
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    goto :goto_3

    :sswitch_5
    const/16 v0, 0x107

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    :goto_3
    invoke-static {p2}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    const-string v0, "\ud83d\udc4d"

    invoke-static {v1, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    const v0, 0x2823b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RWa;

    move-object v7, p5

    move p1, v2

    invoke-virtual/range {v4 .. v10}, LX/RWa;->A06(LX/6qW;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x45514047 -> :sswitch_5
        -0x1a952463 -> :sswitch_4
        -0x9d3556d -> :sswitch_3
        0xa683d60 -> :sswitch_2
        0x5933fadc -> :sswitch_1
        0x5a337331 -> :sswitch_0
    .end sparse-switch
.end method
