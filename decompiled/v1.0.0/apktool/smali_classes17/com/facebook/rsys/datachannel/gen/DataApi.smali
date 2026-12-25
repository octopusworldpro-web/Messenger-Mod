.class public abstract Lcom/facebook/rsys/datachannel/gen/DataApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/datachannel/gen/DataApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createTransport(Ljava/lang/String;Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;)Lcom/facebook/rsys/datachannel/gen/DataTransport;
.end method

.method public abstract createTransportWithListener(Ljava/lang/String;Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;Lcom/facebook/rsys/datachannel/gen/DataTransportListener;)Lcom/facebook/rsys/datachannel/gen/DataTransport;
.end method

.method public abstract removeTransport(Ljava/lang/String;Lcom/facebook/rsys/datachannel/gen/DataTransport;)V
.end method
