.class public final LX/JZa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MicroTimerServiceHandler$1"


# instance fields
.field public final synthetic A00:LX/iih;

.field public final synthetic A01:LX/IeW;

.field public final synthetic A02:LX/JUD;


# direct methods
.method public constructor <init>(LX/iih;LX/IeW;LX/JUD;)V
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

    iput-object p1, p0, LX/JZa;->A00:LX/iih;

    iput-object p2, p0, LX/JZa;->A01:LX/IeW;

    iput-object p3, p0, LX/JZa;->A02:LX/JUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/JZa;->A00:LX/iih;

    iget-object v1, p0, LX/JZa;->A01:LX/IeW;

    new-instance v0, LX/gFw;

    invoke-direct {v0, v1}, LX/gFO;-><init>(LX/gFv;)V

    invoke-interface {v2, v0}, LX/iih;->Aoh(Ljava/lang/Object;)V

    return-void
.end method
