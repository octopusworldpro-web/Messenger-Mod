.class public final LX/Rms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdj;


# instance fields
.field public final synthetic A00:LX/QWH;


# direct methods
.method public constructor <init>(LX/QWH;)V
    .locals 0

    iput-object p1, p0, LX/Rms;->A00:LX/QWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FYm(IZ)V
    .locals 3

    iget-object v2, p0, LX/Rms;->A00:LX/QWH;

    iget-object v0, v2, LX/QWH;->A0R:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    invoke-static {v2}, LX/QWH;->A08(LX/QWH;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0, p1, p2}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
