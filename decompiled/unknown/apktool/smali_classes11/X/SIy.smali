.class public final LX/SIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysAdvancedCryptoStickerForwardHelper$sendStickerMessage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/6qW;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A04:LX/Rf8;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/Rf8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/SIy;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/SIy;->A04:LX/Rf8;

    iput-object p1, p0, LX/SIy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/SIy;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/SIy;->A05:Ljava/lang/Long;

    iput-object p8, p0, LX/SIy;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/SIy;->A02:LX/6qW;

    iput-object p2, p0, LX/SIy;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v7, p0, LX/SIy;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v8, p0, LX/SIy;->A04:LX/Rf8;

    iget-object v4, p0, LX/SIy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Rf8;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x28152

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qw2;

    invoke-virtual {v0, v1}, LX/Qw2;->A00(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v8, LX/Rf8;->A03:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, v9}, LX/AFo;->A09(Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v0

    aget-object v2, v0, v1

    iget-object v3, v8, LX/Rf8;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v9}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v9}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/Rf8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    sget-object v0, LX/Rf8;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v1

    iget-object v12, p0, LX/SIy;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/SIy;->A05:Ljava/lang/Long;

    iget-object v13, p0, LX/SIy;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/SIy;->A02:LX/6qW;

    iget-object v5, p0, LX/SIy;->A01:LX/13Y;

    new-instance v2, LX/RgA;

    move-object v10, v9

    invoke-direct/range {v2 .. v13}, LX/RgA;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/Rf8;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/stickers/model/Sticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/SKA;->A00:LX/SKA;

    invoke-virtual {v1, v2, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v9}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v9}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v9}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v9}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0
.end method
