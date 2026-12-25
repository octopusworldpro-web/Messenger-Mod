.class public final LX/9Io;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTN;


# static fields
.field public static final A00:LX/9Io;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Io;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9Io;->A00:LX/9Io;

    sget-object v0, LX/9Ip;->A03:LX/2Ri;

    sput-object v0, LX/9Io;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6t(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/BOZ;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/BFM;->A00:LX/BFM;

    invoke-virtual {v0, p2}, LX/BFM;->A00(LX/fRk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v0, LX/9Ip;->A03:LX/2Ri;

    invoke-interface {p2}, LX/fRk;->Csf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2}, LX/fRk;->BTo()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2}, LX/fRk;->DgX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/9Ip;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/9Ip;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/9Ip;->A01:Ljava/lang/Long;

    iput-object v0, v3, LX/9Ip;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9Io;->A01:LX/2Ri;

    return-object v0
.end method
