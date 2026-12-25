.class public final LX/eTW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSR;


# instance fields
.field public A00:LX/fSR;


# virtual methods
.method public AvH(Landroid/net/Uri;)LX/e4v;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "DefaultVideoMetadataExtractor.extract"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/eTW;->A00:LX/fSR;

    invoke-interface {v0, p1}, LX/fSR;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v0

    invoke-static {}, LX/AZS;->A00()V

    return-object v0
.end method

.method public AvI(Ljava/net/URL;)LX/e4v;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "DefaultVideoMetadataExtractor.extract"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/eTW;->A00:LX/fSR;

    invoke-interface {v0, p1}, LX/fSR;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v0

    invoke-static {}, LX/AZS;->A00()V

    return-object v0
.end method
