.class public final LX/40M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DozeAwareClientWrapper$checkDozeInHandler$1"


# instance fields
.field public final synthetic A00:LX/2qg;


# direct methods
.method public constructor <init>(LX/2qg;)V
    .locals 0

    iput-object p1, p0, LX/40M;->A00:LX/2qg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/40M;->A00:LX/2qg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2qg;->A03(LX/2qg;Z)V

    return-void
.end method
