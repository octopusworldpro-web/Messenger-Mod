.class public final LX/Akk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUB;


# instance fields
.field public final A00:LX/Akl;

.field public final A01:LX/Akm;

.field public final A02:LX/BOk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Akl;

    invoke-direct {v0}, LX/Akl;-><init>()V

    iput-object v0, p0, LX/Akk;->A00:LX/Akl;

    new-instance v0, LX/Akm;

    invoke-direct {v0}, LX/Akm;-><init>()V

    iput-object v0, p0, LX/Akk;->A01:LX/Akm;

    new-instance v0, LX/Akn;

    invoke-direct {v0}, LX/Akn;-><init>()V

    iput-object v0, p0, LX/Akk;->A02:LX/BOk;

    return-void
.end method


# virtual methods
.method public CNp()LX/BRy;
    .locals 1

    iget-object v0, p0, LX/Akk;->A00:LX/Akl;

    return-object v0
.end method

.method public CPA()LX/BOk;
    .locals 1

    iget-object v0, p0, LX/Akk;->A02:LX/BOk;

    return-object v0
.end method

.method public DEh()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
