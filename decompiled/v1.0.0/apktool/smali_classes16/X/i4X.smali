.class public final synthetic LX/i4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6p;


# instance fields
.field public synthetic A00:LX/iiw;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/i4X;->A00:LX/iiw;

    const-string/jumbo v0, "proto"

    new-instance v2, LX/hEl;

    invoke-direct {v2, v0}, LX/hEl;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/i2i;->A00:LX/i2i;

    const-string v0, "FIREBASE_ML_SDK"

    invoke-interface {v3, v2, v1, v0}, LX/iiw;->DlW(LX/hEl;LX/iiv;Ljava/lang/String;)LX/i2l;

    move-result-object v0

    return-object v0
.end method
