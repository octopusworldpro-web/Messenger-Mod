.class public final LX/bbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c72;


# static fields
.field public static final A00:LX/bbS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bbS;

    invoke-direct {v0}, LX/bbS;-><init>()V

    sput-object v0, LX/bbS;->A00:LX/bbS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0D(LX/7sT;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/7sT;->A00:LX/c88;

    instance-of v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/ajX;->A03:LX/c72;

    :goto_0
    invoke-interface {v0, p1}, LX/c72;->B0D(LX/7sT;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/ajX;->A07:LX/c72;

    goto :goto_0
.end method
