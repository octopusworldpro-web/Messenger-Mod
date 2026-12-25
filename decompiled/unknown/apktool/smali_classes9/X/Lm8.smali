.class public final LX/Lm8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Landroid/content/Context;

.field public A03:LX/Lre;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TransportationModeBottomSheetController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Lm8;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x180d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lm8;->A06:LX/13X;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Lm8;->A03:LX/Lre;

    return-void
.end method
