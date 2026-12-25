.class public final LX/9IS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTN;


# static fields
.field public static final A00:LX/9IS;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9IS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9IS;->A00:LX/9IS;

    sget-object v0, LX/9IT;->A02:LX/2Ri;

    sput-object v0, LX/9IS;->A01:LX/2Ri;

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

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/fRk;->EQ9()Z

    move-result v1

    new-instance v0, LX/9IT;

    invoke-direct {v0, v1}, LX/9IT;-><init>(Z)V

    return-object v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9IS;->A01:LX/2Ri;

    return-object v0
.end method
