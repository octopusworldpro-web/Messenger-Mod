.class public final LX/RFT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/4s0;

.field public static final A0B:LX/4s0;

.field public static final A0C:LX/4s0;


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/R9m;

.field public A02:LX/Qvz;

.field public A03:LX/6wF;

.field public A04:LX/6wF;

.field public A05:LX/6wF;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/RFT;->A0C:LX/4s0;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/RFT;->A0A:LX/4s0;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/RFT;->A0B:LX/4s0;

    return-void
.end method
