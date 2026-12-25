.class public final LX/kk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlU;


# instance fields
.field public final synthetic A00:LX/EPL;

.field public final synthetic A01:LX/EWN;


# direct methods
.method public constructor <init>(LX/EPL;LX/EWN;)V
    .locals 0

    iput-object p1, p0, LX/kk8;->A00:LX/EPL;

    iput-object p2, p0, LX/kk8;->A01:LX/EWN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EQD()Z
    .locals 1

    iget-object v0, p0, LX/kk8;->A01:LX/EWN;

    invoke-virtual {v0}, LX/EWN;->A03()Z

    move-result v0

    return v0
.end method

.method public EQs()Z
    .locals 1

    iget-object v0, p0, LX/kk8;->A00:LX/EPL;

    invoke-virtual {v0}, LX/EPL;->A00()Z

    move-result v0

    return v0
.end method
