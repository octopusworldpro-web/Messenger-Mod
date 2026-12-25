.class public final LX/9If;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTN;


# static fields
.field public static final A00:LX/9If;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9If;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9If;->A00:LX/9If;

    sget-object v0, LX/9Ig;->A02:LX/2Ri;

    sput-object v0, LX/9If;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6t(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/BOZ;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/fRk;->Dg0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/9Ig;->A02:LX/2Ri;

    invoke-interface {p2}, LX/fRk;->Dg6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/9Ig;

    invoke-direct {v0, v2, v1}, LX/9Ig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9If;->A01:LX/2Ri;

    return-object v0
.end method
