.class public abstract Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract logEffectLinkOpen(JLjava/lang/String;)V
.end method

.method public abstract logEffectProfileCardOpen(JLjava/lang/String;)V
.end method

.method public abstract logEffectRemove(JLjava/lang/String;)V
.end method

.method public abstract logEffectReport(JLjava/lang/String;)V
.end method

.method public abstract logImpression(JIZLjava/lang/String;)V
.end method

.method public abstract logSave(JZLjava/lang/String;)V
.end method

.method public abstract logSelection(JIZLjava/lang/String;)V
.end method

.method public abstract logShare(JLjava/lang/String;)V
.end method
