.class public final LX/8mj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8mj;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/8Or;->A1I(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8Or;->A1I(Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public getId()J
    .locals 2

    const-class v0, LX/8mj;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
