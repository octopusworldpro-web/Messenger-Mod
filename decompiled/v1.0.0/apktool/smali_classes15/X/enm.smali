.class public final LX/enm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$23"


# instance fields
.field public final synthetic A00:LX/fN1;


# direct methods
.method public constructor <init>(LX/fN1;)V
    .locals 0

    iput-object p1, p0, LX/enm;->A00:LX/fN1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/enm;->A00:LX/fN1;

    invoke-interface {v0}, LX/fN1;->onSuccess()V

    return-void
.end method
