.class public final LX/4fB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4fD;

.field public A02:LX/4Eq;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fB;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/4fB;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/4fB;->A07:Ljava/lang/String;

    const v0, -0xce33ba

    iput v0, p0, LX/4fB;->A00:I

    sget-object v0, LX/4fC;->A00:LX/4fC;

    iput-object v0, p0, LX/4fB;->A02:LX/4Eq;

    return-void
.end method
