.class public final LX/S7P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWe;


# instance fields
.field public final synthetic A00:LX/REW;


# direct methods
.method public constructor <init>(LX/REW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/S7P;->A00:LX/REW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACS(Ljava/lang/Object;)LX/QiM;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x11

    new-instance v2, LX/Pog;

    invoke-direct {v2, p0, p1, v0}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "EligibilityEngine"

    invoke-static {v0, v2, v1}, LX/13H;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;I)Ljava/util/concurrent/Callable;

    move-result-object v0

    new-instance v1, LX/QiM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QiM;->A00:Ljava/util/concurrent/Callable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
