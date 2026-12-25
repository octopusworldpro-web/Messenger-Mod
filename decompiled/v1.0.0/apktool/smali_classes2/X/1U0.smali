.class public final LX/1U0;
.super Lcom/meta/mdcore/persistence/database/MDCoreDao;
.source ""


# instance fields
.field public final A00:LX/MoD;

.field public final A01:LX/MoD;

.field public final A02:LX/Mnb;

.field public final A03:LX/1U4;

.field public final A04:LX/1U4;

.field public final A05:LX/1U4;

.field public final A06:LX/1U4;

.field public final A07:LX/3HT;


# direct methods
.method public constructor <init>(LX/3HT;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U0;->A07:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/3DJ;

    invoke-direct {v0, p0, v1}, LX/3DJ;-><init>(LX/1U0;I)V

    iput-object v0, p0, LX/1U0;->A02:LX/Mnb;

    new-instance v0, LX/3DI;

    invoke-direct {v0, p0, v1}, LX/3DI;-><init>(LX/1U0;I)V

    iput-object v0, p0, LX/1U0;->A00:LX/MoD;

    const/4 v1, 0x2

    new-instance v0, LX/3DI;

    invoke-direct {v0, p0, v1}, LX/3DI;-><init>(LX/1U0;I)V

    iput-object v0, p0, LX/1U0;->A01:LX/MoD;

    new-instance v2, LX/3DJ;

    invoke-direct {v2, p0, v1}, LX/3DJ;-><init>(LX/1U0;I)V

    const/4 v3, 0x3

    new-instance v1, LX/3DI;

    invoke-direct {v1, p0, v3}, LX/3DI;-><init>(LX/1U0;I)V

    new-instance v0, LX/1U4;

    invoke-direct {v0, v1, v2}, LX/1U4;-><init>(LX/MoD;LX/Mnb;)V

    iput-object v0, p0, LX/1U0;->A05:LX/1U4;

    new-instance v2, LX/3DJ;

    invoke-direct {v2, p0, v3}, LX/3DJ;-><init>(LX/1U0;I)V

    const/4 v3, 0x4

    new-instance v1, LX/3DI;

    invoke-direct {v1, p0, v3}, LX/3DI;-><init>(LX/1U0;I)V

    new-instance v0, LX/1U4;

    invoke-direct {v0, v1, v2}, LX/1U4;-><init>(LX/MoD;LX/Mnb;)V

    iput-object v0, p0, LX/1U0;->A06:LX/1U4;

    new-instance v2, LX/3DJ;

    invoke-direct {v2, p0, v3}, LX/3DJ;-><init>(LX/1U0;I)V

    const/4 v0, 0x5

    new-instance v1, LX/3DI;

    invoke-direct {v1, p0, v0}, LX/3DI;-><init>(LX/1U0;I)V

    new-instance v0, LX/1U4;

    invoke-direct {v0, v1, v2}, LX/1U4;-><init>(LX/MoD;LX/Mnb;)V

    iput-object v0, p0, LX/1U0;->A03:LX/1U4;

    const/4 v0, 0x0

    new-instance v2, LX/3DJ;

    invoke-direct {v2, p0, v0}, LX/3DJ;-><init>(LX/1U0;I)V

    new-instance v1, LX/3DI;

    invoke-direct {v1, p0, v0}, LX/3DI;-><init>(LX/1U0;I)V

    new-instance v0, LX/1U4;

    invoke-direct {v0, v1, v2}, LX/1U4;-><init>(LX/MoD;LX/Mnb;)V

    iput-object v0, p0, LX/1U0;->A04:LX/1U4;

    return-void
.end method
