.class public final LX/Urz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbx;


# static fields
.field public static final A00:LX/Urz;

.field public static final A01:LX/4PX;

.field public static final A02:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/Urz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Urz;->A00:LX/Urz;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v3, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/Urz;->A02:LX/1Yw;

    sget-object v0, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v0, v1}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v2

    invoke-static {v3}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    sput-object v0, LX/Urz;->A01:LX/4PX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EA7(J)LX/4PX;
    .locals 1

    sget-object v0, LX/Urz;->A01:LX/4PX;

    return-object v0
.end method

.method public Gi0(J)LX/1Yw;
    .locals 1

    sget-object v0, LX/Urz;->A02:LX/1Yw;

    return-object v0
.end method
