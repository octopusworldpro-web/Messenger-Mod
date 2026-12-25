.class public final LX/3oS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cn;


# instance fields
.field public final synthetic A00:LX/4Cn;

.field public final synthetic A01:LX/2gR;


# direct methods
.method public constructor <init>(LX/4Cn;LX/2gR;)V
    .locals 0

    iput-object p2, p0, LX/3oS;->A01:LX/2gR;

    iput-object p1, p0, LX/3oS;->A00:LX/4Cn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ght(LX/2gR;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/2gR;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2gR;->A05()Ljava/lang/Exception;

    move-result-object v1

    new-instance v0, LX/2gW;

    invoke-direct {v0}, LX/2gW;-><init>()V

    invoke-virtual {v0, v1}, LX/2gW;->A01(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/2gW;->A00:LX/2gR;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/2gR;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2gR;->A06:LX/2gR;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3oS;->A00:LX/4Cn;

    invoke-virtual {p1, v0}, LX/2gR;->A04(LX/4Cn;)LX/2gR;

    move-result-object v0

    return-object v0
.end method
