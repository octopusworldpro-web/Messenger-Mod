.class public final LX/MUr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractGroupRtcCtaHandler$invoke$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/LIj;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/13Y;Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LIj;)V
    .locals 0

    iput-object p5, p0, LX/MUr;->A04:LX/LIj;

    iput-object p1, p0, LX/MUr;->A00:Landroid/view/View;

    iput-object p3, p0, LX/MUr;->A02:Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    iput-object p4, p0, LX/MUr;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/MUr;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/MUr;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LdO;

    iget-object v0, p0, LX/MUr;->A04:LX/LIj;

    iget-object v3, v0, LX/LIj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MUr;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/MUr;->A02:Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    iget-object v5, p0, LX/MUr;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v6, "admin_message_group_join"

    invoke-virtual/range {v1 .. v7}, LX/LdO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
