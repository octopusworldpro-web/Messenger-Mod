.class public final LX/42E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendStateNotifierProgressListenerManager$removeProgressListener$1"


# instance fields
.field public final synthetic A00:LX/2gB;

.field public final synthetic A01:LX/2gJ;


# direct methods
.method public constructor <init>(LX/2gB;LX/2gJ;)V
    .locals 0

    iput-object p2, p0, LX/42E;->A01:LX/2gJ;

    iput-object p1, p0, LX/42E;->A00:LX/2gB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/42E;->A01:LX/2gJ;

    iget-object v1, v0, LX/2gJ;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/42E;->A00:LX/2gB;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
