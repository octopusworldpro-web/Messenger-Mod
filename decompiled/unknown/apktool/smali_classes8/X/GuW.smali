.class public final LX/GuW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/GuY;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/GuY;

    invoke-direct {v0}, LX/GuY;-><init>()V

    iput-object v0, p0, LX/GuW;->A00:LX/GuY;

    return-void
.end method


# virtual methods
.method public final A00([B)Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;
    .locals 5

    iget-object v4, p0, LX/GuW;->A00:LX/GuY;

    const-string v3, "com.facebook.fbwebrtc.multiway.RtcMessageHeader"

    new-instance v2, LX/Akg;

    invoke-direct {v2}, LX/Akg;-><init>()V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v0}, LX/Akg;->D6e(LX/Akh;)LX/lXE;

    move-result-object v1

    iget-object v0, v4, LX/GuY;->A00:LX/GuP;

    invoke-virtual {v0, v1, v3}, LX/GuP;->A00(LX/lXE;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    return-object v0
.end method
