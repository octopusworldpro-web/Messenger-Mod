.class public abstract LX/UFR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Yw;

.field public static final A01:LX/1Yw;

.field public static final A02:LX/1Yw;

.field public static final A03:LX/1Yw;

.field public static final A04:LX/2uH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/2uG;->A0B:LX/2uH;

    sput-object v0, LX/UFR;->A04:LX/2uH;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sput-object v1, LX/UFR;->A03:LX/1Yw;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UFR;->A00:LX/1Yw;

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UFR;->A02:LX/1Yw;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UFR;->A01:LX/1Yw;

    return-void
.end method
