.class public final LX/enp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallbackWrapper$1"


# instance fields
.field public final synthetic A00:LX/czM;


# direct methods
.method public constructor <init>(LX/czM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/enp;->A00:LX/czM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/enp;->A00:LX/czM;

    iget-object v0, v0, LX/czM;->A01:LX/fMJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fMJ;->Fii()V

    :cond_0
    return-void
.end method
