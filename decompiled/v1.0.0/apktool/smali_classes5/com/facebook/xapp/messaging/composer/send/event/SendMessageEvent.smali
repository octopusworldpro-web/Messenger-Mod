.class public final Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public final A00:LX/5S8;

.field public final A01:LX/Pls;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01:LX/Pls;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A00:LX/5S8;

    iput-boolean p5, p0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A04:Z

    return-void
.end method

.method public static final A00(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;-><init>(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A00(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x57

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A05:Ljava/util/List;

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SendMessageEvent"

    return-object v0
.end method
