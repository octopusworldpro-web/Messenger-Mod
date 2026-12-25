.class public final LX/Q7i;
.super LX/Pla;
.source ""


# static fields
.field public static final A09:LX/0TB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Lcom/facebook/common/callercontext/CallerContext;

.field public A04:LX/SaR;

.field public A05:LX/Poc;

.field public final A06:LX/1BW;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0TC;

    invoke-direct {v0, v1}, LX/0TC;-><init>(I)V

    sput-object v0, LX/Q7i;->A09:LX/0TB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q7i;->A08:LX/13X;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q7i;->A07:LX/13X;

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    sget-object v0, LX/1BW;->A03:LX/1BW;

    iput-object v0, p0, LX/Q7i;->A06:LX/1BW;

    return-void
.end method
