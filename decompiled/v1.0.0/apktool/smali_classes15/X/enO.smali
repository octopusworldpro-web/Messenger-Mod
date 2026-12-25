.class public final synthetic LX/enO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSurfaceProcessor$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:LX/fad;


# direct methods
.method public synthetic constructor <init>(LX/fad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enO;->A00:LX/fad;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/enO;->A00:LX/fad;

    invoke-interface {v0}, LX/fad;->close()V

    return-void
.end method
