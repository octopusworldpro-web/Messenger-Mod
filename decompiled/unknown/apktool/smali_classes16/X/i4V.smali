.class public final synthetic LX/i4V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6p;


# instance fields
.field public synthetic A00:LX/iiw;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    const-string/jumbo v0, "proto"

    new-instance v3, LX/hEl;

    invoke-direct {v3, v0}, LX/hEl;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/i2d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/i4V;->A00:LX/iiw;

    const-string v0, "FIREBASE_ML_SDK"

    invoke-interface {v1, v3, v2, v0}, LX/iiw;->DlW(LX/hEl;LX/iiv;Ljava/lang/String;)LX/i2l;

    move-result-object v0

    return-object v0
.end method
