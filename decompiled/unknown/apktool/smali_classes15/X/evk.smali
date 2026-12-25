.class public final LX/evk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrontFlashController$4$1"


# instance fields
.field public final synthetic A00:LX/Q6M;

.field public final synthetic A01:LX/dig;


# direct methods
.method public constructor <init>(LX/Q6M;LX/dig;)V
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

    iput-object p2, p0, LX/evk;->A01:LX/dig;

    iput-object p1, p0, LX/evk;->A00:LX/Q6M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/evk;->A01:LX/dig;

    iget-object v0, v1, LX/dig;->A00:LX/AYz;

    iget-object v2, v1, LX/dig;->A02:LX/e0t;

    iget-object v1, v1, LX/dig;->A01:LX/fPr;

    iget-object v0, v0, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v0, v1, v2}, LX/AZ1;->Ghb(LX/fPr;LX/e0t;)V

    return-void
.end method
