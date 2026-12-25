.class public final LX/9IW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTN;


# static fields
.field public static final A00:LX/9IW;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9IW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9IW;->A00:LX/9IW;

    sget-object v0, LX/9IY;->A01:LX/2Ri;

    sput-object v0, LX/9IW;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6t(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/BOZ;
    .locals 2

    if-eqz p4, :cond_0

    iget-object v1, p4, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    new-instance v0, LX/9IY;

    invoke-direct {v0, v1}, LX/9IY;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-object v0

    :cond_0
    sget-object v0, LX/9IY;->A02:LX/9IY;

    return-object v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9IW;->A01:LX/2Ri;

    return-object v0
.end method
