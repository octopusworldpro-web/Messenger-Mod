.class public final LX/Bcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewFragment$maybeUpdateChannelsSubtitleVisibility$1"


# instance fields
.field public final synthetic A00:LX/1uO;


# direct methods
.method public constructor <init>(LX/1uO;)V
    .locals 0

    iput-object p1, p0, LX/Bcu;->A00:LX/1uO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Bcu;->A00:LX/1uO;

    iget-object v1, v2, LX/1uO;->A0T:LX/6kC;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/6kC;->GVZ(Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1uO;->A0g:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
