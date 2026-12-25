.class public final LX/eva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallbackWrapper$2"


# instance fields
.field public final synthetic A00:LX/czM;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/czM;Ljava/lang/Exception;)V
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

    iput-object p2, p0, LX/eva;->A01:Ljava/lang/Exception;

    iput-object p1, p0, LX/eva;->A00:LX/czM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/eva;->A00:LX/czM;

    iget-object v1, p0, LX/eva;->A01:Ljava/lang/Exception;

    iget-object v0, v0, LX/czM;->A01:LX/fMJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fMJ;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
