.class public final Lcom/facebook/secure/init/contentprovider/ContentProviderLoggerInit;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x4178

    .line 4
    .line 5
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/facebook/secure/init/contentprovider/ContentProviderLoggerInit;->A00:LX/13Y;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(Lcom/facebook/secure/init/contentprovider/ContentProviderLoggerInit;)LX/0eu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/secure/init/contentprovider/ContentProviderLoggerInit;->A00:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast p0, LX/0eu;

    .line 10
    .line 11
    return-object p0
.end method
