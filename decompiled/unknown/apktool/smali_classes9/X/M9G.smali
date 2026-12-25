.class public final LX/M9G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Meg;


# instance fields
.field public final synthetic A00:LX/Klu;


# direct methods
.method public constructor <init>(LX/Klu;)V
    .locals 0

    iput-object p1, p0, LX/M9G;->A00:LX/Klu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2M()V
    .locals 1

    iget-object v0, p0, LX/M9G;->A00:LX/Klu;

    iget-object v0, v0, LX/Klu;->A0B:LX/Mfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfr;->Es7()V

    :cond_0
    return-void
.end method

.method public FF2()V
    .locals 1

    iget-object v0, p0, LX/M9G;->A00:LX/Klu;

    iget-object v0, v0, LX/Klu;->A0B:LX/Mfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfr;->Auv()V

    :cond_0
    return-void
.end method
