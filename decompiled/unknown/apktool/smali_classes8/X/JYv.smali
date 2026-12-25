.class public final LX/JYv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SubscriberGroup$1"


# instance fields
.field public final synthetic A00:LX/4TV;

.field public final synthetic A01:LX/1dc;


# direct methods
.method public constructor <init>(LX/4TV;LX/1dc;)V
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

    iput-object p1, p0, LX/JYv;->A00:LX/4TV;

    iput-object p2, p0, LX/JYv;->A01:LX/1dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/JYv;->A00:LX/4TV;

    iget-boolean v0, v1, LX/4TV;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/4TV;->A02:LX/JnK;

    invoke-interface {v0}, LX/JnK;->FgH()V

    :cond_0
    return-void
.end method
