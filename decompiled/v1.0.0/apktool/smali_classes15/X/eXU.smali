.class public final LX/eXU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrR;


# instance fields
.field public final synthetic A00:LX/5da;


# direct methods
.method public constructor <init>(LX/5da;)V
    .locals 0

    iput-object p1, p0, LX/eXU;->A00:LX/5da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzJ(LX/Bdd;)V
    .locals 3

    iget-object v2, p0, LX/eXU;->A00:LX/5da;

    new-instance v1, LX/ejm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ejm;->A00:LX/Bdd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/5da;->A03:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
