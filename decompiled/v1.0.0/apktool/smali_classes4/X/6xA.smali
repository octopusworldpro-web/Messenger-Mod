.class public final LX/6xA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ak;


# instance fields
.field public final synthetic A00:LX/6we;


# direct methods
.method public constructor <init>(LX/6we;)V
    .locals 0

    iput-object p1, p0, LX/6xA;->A00:LX/6we;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Etq()V
    .locals 2

    iget-object v0, p0, LX/6xA;->A00:LX/6we;

    iget-object v0, v0, LX/6we;->A0N:LX/73X;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/73X;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0}, LX/6w6;->FMx()V

    :cond_0
    return-void
.end method
