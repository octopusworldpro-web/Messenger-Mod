.class public final LX/bfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XInstallReferrerHandoff$ArmedHandoff$timeout$1"


# instance fields
.field public final synthetic A00:LX/YuK;


# direct methods
.method public constructor <init>(LX/YuK;)V
    .locals 0

    iput-object p1, p0, LX/bfp;->A00:LX/YuK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/bfp;->A00:LX/YuK;

    invoke-virtual {v0}, LX/YuK;->cancel()V

    return-void
.end method
