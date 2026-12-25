.class public final LX/AaM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

.field public final A02:LX/AsU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iput-object v0, p0, LX/AaM;->A01:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    const/16 v1, 0xb

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaM;->A02:LX/AsU;

    return-void
.end method
