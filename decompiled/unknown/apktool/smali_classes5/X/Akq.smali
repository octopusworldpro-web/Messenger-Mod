.class public final LX/Akq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUB;


# instance fields
.field public final A00:LX/BRy;

.field public final A01:LX/Akm;

.field public final A02:LX/BOk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Akr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Akq;->A00:LX/BRy;

    new-instance v0, LX/Akm;

    invoke-direct {v0}, LX/Akm;-><init>()V

    iput-object v0, p0, LX/Akq;->A01:LX/Akm;

    new-instance v0, LX/Aks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Akq;->A02:LX/BOk;

    return-void
.end method


# virtual methods
.method public CNp()LX/BRy;
    .locals 1

    iget-object v0, p0, LX/Akq;->A00:LX/BRy;

    return-object v0
.end method

.method public CPA()LX/BOk;
    .locals 1

    iget-object v0, p0, LX/Akq;->A02:LX/BOk;

    return-object v0
.end method

.method public DEh()Ljava/lang/String;
    .locals 1

    const-string v0, "2.0.99"

    return-object v0
.end method
