.class public final synthetic LX/enX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DualSurfaceProcessor$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/eIH;


# direct methods
.method public synthetic constructor <init>(LX/eIH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enX;->A00:LX/eIH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/enX;->A00:LX/eIH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eIH;->A09:Z

    invoke-static {v1}, LX/eIH;->A00(LX/eIH;)V

    return-void
.end method
