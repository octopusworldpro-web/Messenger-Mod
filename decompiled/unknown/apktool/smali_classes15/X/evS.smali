.class public final LX/evS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$24"


# instance fields
.field public final synthetic A00:LX/fN1;

.field public final synthetic A01:LX/cyf;


# direct methods
.method public constructor <init>(LX/fN1;LX/cyf;)V
    .locals 0

    iput-object p1, p0, LX/evS;->A00:LX/fN1;

    iput-object p2, p0, LX/evS;->A01:LX/cyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/evS;->A00:LX/fN1;

    iget-object v0, p0, LX/evS;->A01:LX/cyf;

    invoke-interface {v1, v0}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method
