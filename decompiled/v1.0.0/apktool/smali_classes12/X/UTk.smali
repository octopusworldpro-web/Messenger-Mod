.class public abstract LX/UTk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Yw;

.field public static final A01:LX/1Yw;

.field public static final A02:LX/1Yw;

.field public static final A03:LX/1Yw;

.field public static final A04:LX/9BD;

.field public static final A05:LX/9BF;

.field public static final A06:LX/Ba1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xfa

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v3

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A01:LX/Vdq;

    const/4 v2, 0x0

    invoke-static {v0, v3, v4}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v1

    sput-object v1, LX/UTk;->A06:LX/Ba1;

    invoke-static {v1}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v0

    sput-object v0, LX/UTk;->A04:LX/9BD;

    invoke-static {v1}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v0

    sput-object v0, LX/UTk;->A05:LX/9BF;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UTk;->A01:LX/1Yw;

    invoke-static {v1}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    sput-object v2, LX/UTk;->A00:LX/1Yw;

    sget-object v1, LX/UED;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UTk;->A03:LX/1Yw;

    invoke-static {v2, v1}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UTk;->A02:LX/1Yw;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;Z)LX/9BJ;
    .locals 9

    sget-object v3, LX/UTk;->A04:LX/9BD;

    sget-object v4, LX/UTk;->A05:LX/9BF;

    move v8, p1

    if-eqz p1, :cond_0

    sget-object v1, LX/UTk;->A00:LX/1Yw;

    :goto_0
    const/4 v0, 0x7

    new-instance v7, LX/PNW;

    invoke-direct {v7, p0, v0}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v5, "AnimatedVisibility"

    new-instance v0, LX/9BJ;

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :cond_0
    sget-object v1, LX/UTk;->A03:LX/1Yw;

    goto :goto_0
.end method
