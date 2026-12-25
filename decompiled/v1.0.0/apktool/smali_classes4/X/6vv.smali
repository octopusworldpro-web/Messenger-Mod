.class public final LX/6vv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundPlayer$9"


# instance fields
.field public final synthetic A00:LX/Vnl;

.field public final synthetic A01:LX/6vh;


# direct methods
.method public constructor <init>(LX/Vnl;LX/6vh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/6vv;->A00:LX/Vnl;

    iput-object p2, p0, LX/6vv;->A01:LX/6vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/6vv;->A00:LX/Vnl;

    iget-object v1, p0, LX/6vv;->A01:LX/6vh;

    iget-object v0, v0, LX/Vnl;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
