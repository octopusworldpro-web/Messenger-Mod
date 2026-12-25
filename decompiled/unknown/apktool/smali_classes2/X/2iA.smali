.class public final LX/2iA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractDataSource$1"


# instance fields
.field public final synthetic A00:LX/31q;

.field public final synthetic A01:LX/4In;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/31q;LX/4In;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/2iA;->A01:LX/4In;

    iput-boolean p3, p0, LX/2iA;->A03:Z

    iput-boolean p4, p0, LX/2iA;->A02:Z

    iput-object p1, p0, LX/2iA;->A00:LX/31q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/2iA;->A00:LX/31q;

    iget-object v2, p0, LX/2iA;->A01:LX/4In;

    iget-boolean v1, p0, LX/2iA;->A03:Z

    iget-boolean v0, p0, LX/2iA;->A02:Z

    if-eqz v1, :cond_0

    invoke-interface {v2, v3}, LX/4In;->FAW(LX/SaR;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, LX/4In;->EyT(LX/SaR;)V

    return-void

    :cond_1
    invoke-interface {v2, v3}, LX/4In;->FPX(LX/SaR;)V

    return-void
.end method
