.class public final Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x84

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CATALOG"

    return-object v0
.end method
