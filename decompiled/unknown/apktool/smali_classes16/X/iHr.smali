.class public final LX/iHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PutEffect$1"


# instance fields
.field public final synthetic A00:LX/iim;

.field public final synthetic A01:LX/hAP;

.field public final synthetic A02:LX/i20;


# direct methods
.method public constructor <init>(LX/iim;LX/hAP;LX/i20;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/iHr;->A01:LX/hAP;

    iput-object p1, p0, LX/iHr;->A00:LX/iim;

    iput-object p3, p0, LX/iHr;->A02:LX/i20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/iHr;->A01:LX/hAP;

    iget-object v0, p0, LX/iHr;->A02:LX/i20;

    iget-object v1, v0, LX/i20;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/hAP;->A00:LX/gnG;

    iget-object v0, v0, LX/gnG;->A01:LX/i1H;

    invoke-virtual {v0, v1}, LX/i1H;->Aoh(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iHr;->A00:LX/iim;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/iim;->F8I(Ljava/lang/Object;)V

    return-void
.end method
