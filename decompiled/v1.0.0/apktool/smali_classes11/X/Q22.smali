.class public final LX/Q22;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:LX/QsH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/RMy;->A00:LX/SaF;

    new-instance v1, LX/QsH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QsH;->A01:Ljava/util/UUID;

    iput-object v0, v1, LX/QsH;->A00:LX/SaF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q22;->A00:LX/QsH;

    return-void
.end method
