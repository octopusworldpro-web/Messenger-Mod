.class public final LX/G19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IabWebsiteLayoutController$releaseHeldColorRunnable$1"


# instance fields
.field public final synthetic A00:LX/E6S;


# direct methods
.method public constructor <init>(LX/E6S;)V
    .locals 0

    iput-object p1, p0, LX/G19;->A00:LX/E6S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G19;->A00:LX/E6S;

    iget-boolean v0, v1, LX/E6S;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/E6S;->A0E:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/E6S;->A04(LX/E6S;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
