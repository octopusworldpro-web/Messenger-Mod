.class public final LX/eTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOI;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3810d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eTh;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AkY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/eTh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Du;

    sget-object v1, LX/dZb;->A00:LX/0h7;

    if-nez p2, :cond_0

    const-string p2, ".tmp"

    :cond_0
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/9Du;->A00(LX/0h7;LX/9Du;Ljava/lang/String;)LX/0K0;

    move-result-object v0

    return-object v0
.end method

.method public AkZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const-string v3, ".json"

    iget-object v0, p0, LX/eTh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Du;

    sget-object v1, LX/dZb;->A00:LX/0h7;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/9Du;->A00(LX/0h7;LX/9Du;Ljava/lang/String;)LX/0K0;

    move-result-object v0

    return-object v0
.end method

.method public Byy()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/eTh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Du;

    sget-object v1, LX/dZb;->A00:LX/0h7;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/9Du;->A00(LX/0h7;LX/9Du;Ljava/lang/String;)LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
