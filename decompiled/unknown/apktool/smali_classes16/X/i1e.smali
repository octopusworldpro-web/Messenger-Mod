.class public final LX/i1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iik;


# instance fields
.field public final synthetic A00:LX/i1F;


# direct methods
.method public constructor <init>(LX/i1F;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/i1e;->A00:LX/i1F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ag9(Ljava/lang/Object;)LX/gj0;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/i1h;->A00:LX/i1h;

    new-instance v1, LX/gj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gj0;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/gj0;->A00:LX/iik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
