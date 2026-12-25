.class public final LX/iGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RequestExecutor$ReplyRunnable$1"


# instance fields
.field public final synthetic A00:LX/iAS;

.field public final synthetic A01:LX/0T9;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/iAS;LX/0T9;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/iGx;->A00:LX/iAS;

    iput-object p2, p0, LX/iGx;->A01:LX/0T9;

    iput-object p3, p0, LX/iGx;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/iGx;->A01:LX/0T9;

    iget-object v0, p0, LX/iGx;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void
.end method
