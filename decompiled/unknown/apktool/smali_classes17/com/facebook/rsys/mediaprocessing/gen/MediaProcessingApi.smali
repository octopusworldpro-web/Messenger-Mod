.class public abstract Lcom/facebook/rsys/mediaprocessing/gen/MediaProcessingApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/mediaprocessing/gen/MediaProcessingApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract setReceiverMediaProcessor(Lcom/facebook/rsys/video/gen/MediaProcessor;)V
.end method

.method public abstract setSenderMediaProcessor(Lcom/facebook/rsys/video/gen/MediaProcessor;)V
.end method
