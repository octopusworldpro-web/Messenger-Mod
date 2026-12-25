.class public final LX/G14;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinkFrictionV2NavigationListener$destinationStartTimeout$1"


# instance fields
.field public final synthetic A00:LX/E6Q;


# direct methods
.method public constructor <init>(LX/E6Q;)V
    .locals 0

    iput-object p1, p0, LX/G14;->A00:LX/E6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G14;->A00:LX/E6Q;

    iget-boolean v0, v1, LX/E6Q;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/E6Q;->A02(LX/E6Q;)V

    invoke-static {v1}, LX/E6Q;->A00(LX/E6Q;)V

    :cond_0
    return-void
.end method
