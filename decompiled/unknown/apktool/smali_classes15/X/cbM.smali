.class public final LX/cbM;
.super LX/eMG;
.source ""


# instance fields
.field public A00:LX/duk;

.field public final A01:LX/AE2;

.field public final A02:LX/ADS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/cbM;->A02:LX/ADS;

    new-instance v0, LX/AE2;

    invoke-direct {v0}, LX/AE2;-><init>()V

    iput-object v0, p0, LX/cbM;->A01:LX/AE2;

    return-void
.end method
