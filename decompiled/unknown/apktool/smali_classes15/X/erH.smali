.class public final LX/erH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSDKController$setPlayerDataAsync$1"


# instance fields
.field public final synthetic A00:LX/e9Y;


# direct methods
.method public constructor <init>(LX/e9Y;)V
    .locals 0

    iput-object p1, p0, LX/erH;->A00:LX/e9Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/erH;->A00:LX/e9Y;

    iget-boolean v0, v2, LX/e9Y;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/e9Y;->A0U:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/e9Y;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/e9Y;->A0H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
