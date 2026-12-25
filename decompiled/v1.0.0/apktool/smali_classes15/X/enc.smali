.class public final synthetic LX/enc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioBecomingNoisyManager$AudioBecomingNoisyReceiver$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/ABd;


# direct methods
.method public synthetic constructor <init>(LX/ABd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enc;->A00:LX/ABd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/enc;->A00:LX/ABd;

    iget-object v0, v1, LX/ABd;->A02:LX/ABc;

    iget-boolean v0, v0, LX/ABc;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ABd;->A00:LX/fIx;

    invoke-interface {v0}, LX/fIx;->Euw()V

    :cond_0
    return-void
.end method
