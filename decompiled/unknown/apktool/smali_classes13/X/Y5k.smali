.class public final LX/Y5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YbC;


# instance fields
.field public final synthetic A00:LX/Y5i;


# direct methods
.method public constructor <init>(LX/WeE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/WeE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XTI;

    new-instance v1, LX/Y5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y5i;->A00:LX/XTI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y5k;->A00:LX/Y5i;

    return-void
.end method
