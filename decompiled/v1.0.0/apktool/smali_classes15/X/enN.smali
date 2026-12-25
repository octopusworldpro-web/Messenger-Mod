.class public final synthetic LX/enN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSurfaceProcessor$$ExternalSyntheticLambda13"


# instance fields
.field public final synthetic A00:LX/eII;


# direct methods
.method public synthetic constructor <init>(LX/eII;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enN;->A00:LX/eII;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/enN;->A00:LX/eII;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eII;->A08:Z

    invoke-static {v1}, LX/eII;->A01(LX/eII;)V

    return-void
.end method
