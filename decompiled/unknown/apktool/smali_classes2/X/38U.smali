.class public final LX/38U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientSubscriptionManager$4"


# instance fields
.field public final synthetic A00:LX/38T;

.field public final synthetic A01:LX/8CI;


# direct methods
.method public constructor <init>(LX/38T;LX/8CI;)V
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

    iput-object p2, p0, LX/38U;->A01:LX/8CI;

    iput-object p1, p0, LX/38U;->A00:LX/38T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/38U;->A00:LX/38T;

    iget-object v3, p0, LX/38U;->A01:LX/8CI;

    iput-object v3, v0, LX/38T;->A00:LX/8CI;

    invoke-static {}, LX/38V;->A02()V

    iget-boolean v2, v0, LX/38T;->A01:Z

    iget-object v1, v0, LX/38T;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/8CI;->GlI(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
