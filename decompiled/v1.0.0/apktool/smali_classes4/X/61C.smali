.class public final LX/61C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$runOnUIOrExplicitLock$1"


# instance fields
.field public final synthetic A00:LX/5K1;


# direct methods
.method public constructor <init>(LX/5K1;)V
    .locals 0

    iput-object p1, p0, LX/61C;->A00:LX/5K1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/61C;->A00:LX/5K1;

    invoke-interface {v0}, LX/5K1;->FuZ()V

    return-void
.end method
