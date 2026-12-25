.class public final LX/iIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CronetTransportFactory$newStream$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

.field public final synthetic A01:Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/cronet/CronetStream;Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/iIQ;->A01:Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;

    iput-object p1, p0, LX/iIQ;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    iput-object p3, p0, LX/iIQ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/iIQ;->A04:[Ljava/lang/String;

    iput-object p4, p0, LX/iIQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/iIQ;->A01:Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;

    iget-object v0, v0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->streams:Ljava/util/Set;

    iget-object v3, p0, LX/iIQ;->A00:Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/iIQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/iIQ;->A04:[Ljava/lang/String;

    iget-object v0, p0, LX/iIQ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->start(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
