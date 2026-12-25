.class public final LX/ReA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7K;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/net/URI;


# direct methods
.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ReA;->A02:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/ReA;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ReA;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DJd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ReA;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public DJe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ReA;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ReA;->A02:Ljava/net/URI;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
