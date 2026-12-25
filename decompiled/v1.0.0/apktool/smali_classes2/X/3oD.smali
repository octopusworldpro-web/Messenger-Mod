.class public final LX/3oD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybm;


# instance fields
.field public final synthetic A00:LX/WE0;

.field public final synthetic A01:LX/9wO;


# direct methods
.method public constructor <init>(LX/WE0;LX/9wO;)V
    .locals 0

    iput-object p1, p0, LX/3oD;->A00:LX/WE0;

    iput-object p2, p0, LX/3oD;->A01:LX/9wO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etp(FF)V
    .locals 2

    iget-object v1, p0, LX/3oD;->A00:LX/WE0;

    sget-object v0, LX/VpJ;->A0C:LX/WE0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3oD;->A01:LX/9wO;

    iput p2, v0, LX/9wO;->A00:F

    return-void

    :cond_0
    sget-object v0, LX/VpJ;->A0I:LX/WE0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/3oD;->A01:LX/9wO;

    if-eqz v1, :cond_1

    iput p2, v0, LX/9wO;->A01:F

    return-void

    :cond_1
    iput p2, v0, LX/9wO;->A02:F

    return-void
.end method
