.class public final synthetic LX/enT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceEdge$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:LX/e56;


# direct methods
.method public synthetic constructor <init>(LX/e56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enT;->A00:LX/e56;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/enT;->A00:LX/e56;

    iget-boolean v0, v1, LX/e56;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/e56;->A03()V

    :cond_0
    return-void
.end method
