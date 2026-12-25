.class public final synthetic LX/bgt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLoggerV2Api$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/24h;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;LX/24h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bgt;->A01:LX/24h;

    iput-object p1, p0, LX/bgt;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bgt;->A01:LX/24h;

    iget-object v0, p0, LX/bgt;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/24h;->A01(Landroidx/fragment/app/Fragment;LX/24h;)V

    return-void
.end method
