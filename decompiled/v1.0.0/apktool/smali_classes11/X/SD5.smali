.class public final LX/SD5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksnapArchiveSharedRequestPermissionsManager$withdrawOnMain$1"


# instance fields
.field public final synthetic A00:LX/Rxu;

.field public final synthetic A01:LX/SYX;


# direct methods
.method public constructor <init>(LX/Rxu;LX/SYX;)V
    .locals 0

    iput-object p1, p0, LX/SD5;->A00:LX/Rxu;

    iput-object p2, p0, LX/SD5;->A01:LX/SYX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SD5;->A00:LX/Rxu;

    iget-object v1, p0, LX/SD5;->A01:LX/SYX;

    iget-object v0, v0, LX/Rxu;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
