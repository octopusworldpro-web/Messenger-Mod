.class public final LX/iFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownRasFiles$postTake$1"


# instance fields
.field public final synthetic A00:LX/gr8;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/gr8;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/iFq;->A00:LX/gr8;

    iput-object p2, p0, LX/iFq;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iFq;->A00:LX/gr8;

    iget-object v0, p0, LX/iFq;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/gr8;->A01(Ljava/io/File;)V

    return-void
.end method
